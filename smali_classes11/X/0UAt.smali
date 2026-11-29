.class public final LX/0UAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0UAt;->A06:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, LX/00WQ;->A67:Ljava/util/List;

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

    check-cast v0, LX/05jc;

    iget-object v0, v0, LX/05jc;->A02:LX/0GI7;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0av1;->A01(Lcom/instagram/common/session/UserSession;LX/0GI7;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0NUp;

    invoke-direct {v0, p1, p2, p0}, LX/0NUp;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0UAt;)V

    return-object v0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 123

    move-object/from16 v5, p8

    check-cast v5, LX/0NUp;

    const/4 v1, 0x0

    move-object/from16 v122, p1

    move-object/from16 v0, p3

    move-object/from16 v2, v122

    invoke-static {v2, v0, v5}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v120, p9

    move-object/from16 v119, p10

    move-object/from16 v4, p11

    move-object/from16 v3, v120

    move-object/from16 v2, v119

    invoke-static {v3, v2, v4}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v107, p5

    invoke-static/range {v107 .. v107}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0PDF;->A00:LX/0YbN;

    sget-object v2, LX/0PDF;->A01:[LX/0lvl;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v5, LX/0NUp;->A02:LX/00WQ;

    iget-object v2, v5, LX/0NUp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v2

    invoke-interface {v2}, LX/0bzl;->Bkr()LX/0At4;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const v3, 0x30c02e92

    const-string v2, "Content scheduling metadata expected"

    invoke-virtual {v4, v2, v3, v8}, LX/06dz;->A05(Ljava/lang/String;IZ)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "is_reel"

    invoke-interface {v3, v2, v8}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_0
    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2, v1}, LX/0PDF;->A00(LX/06jf;Z)V

    iget-object v7, v5, LX/0NUp;->A02:LX/00WQ;

    iget-object v9, v5, LX/0NUp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v2

    invoke-interface {v2}, LX/0bzl;->Bkr()LX/0At4;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v10, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v10, :cond_2

    iget-object v2, v5, LX/0NUp;->A00:LX/00WQ;

    iput-object v4, v2, LX/00WQ;->A16:LX/0CSv;

    :cond_2
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v6

    sget-object v3, LX/03vi;->A56:LX/03vi;

    move-object/from16 v121, p2

    move-object/from16 v2, v121

    if-eq v2, v3, :cond_3

    sget-object v3, LX/03vi;->A54:LX/03vi;

    if-ne v2, v3, :cond_4

    :cond_3
    move-object/from16 v2, v107

    invoke-static {v2, v4, v6}, LX/0Crc;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v0}, LX/0Iwx;->A00(Lcom/instagram/common/session/UserSession;)LX/0GeK;

    move-result-object v3

    const-string v2, "missing_app_id_before_uploading"

    invoke-virtual {v3, v2}, LX/0GeK;->A00(Ljava/lang/String;)V

    :cond_4
    move-object/from16 v2, v107

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v2, v3, v6}, LX/0Crc;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_5
    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v80

    move-object/from16 v45, p0

    if-eqz v10, :cond_8

    invoke-static {v0}, LX/025N;->A1X(LX/0NuT;)Z

    move-result v2

    if-nez v2, :cond_8

    move-object/from16 v57, v4

    :goto_0
    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const-string v10, "reel"

    invoke-static {v2, v10}, LX/0KQz;->A01(LX/06jf;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81003b000000b0L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2, v10}, LX/0KQz;->A00(LX/06jf;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, LX/0NKj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0NKj;->A00:Ljava/util/Set;

    :cond_6
    iget-object v6, v5, LX/0NUp;->A00:LX/00WQ;

    iget-object v3, v5, LX/0NUp;->A03:LX/0UAt;

    iget-object v2, v7, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    const/4 v15, 0x0

    if-eqz v2, :cond_7

    const/4 v15, 0x1

    invoke-static {v0}, LX/025N;->A1X(LX/0NuT;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v13, 0x1

    sget-object v79, LX/00XL;->A08:LX/00XL;

    :goto_1
    iget-object v2, v7, LX/00WQ;->A4F:Ljava/lang/String;

    move-object/from16 v111, v2

    iget-object v2, v7, LX/00WQ;->A4C:Ljava/lang/String;

    move-object/from16 v75, v2

    iget-object v2, v7, LX/00WQ;->A4E:Ljava/lang/String;

    move-object/from16 v74, v2

    iget-boolean v2, v3, LX/0UAt;->A05:Z

    move/from16 v73, v2

    iget-object v2, v3, LX/0UAt;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v44, v2

    iget-object v3, v7, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    invoke-static {v2}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v53

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v31

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    move-object/from16 v110, v2

    iget-object v2, v7, LX/00WQ;->A1t:LX/0Hvj;

    move-object/from16 v30, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Ljava/util/List;

    move-object/from16 v29, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-object/from16 v28, v2

    iget-object v2, v7, LX/00WQ;->A4Z:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v7, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v39, v2

    iget-object v2, v7, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/Set;

    invoke-static {v2}, LX/09z9;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, LX/0pZG;

    invoke-direct {v3}, LX/0pZG;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v3, v2}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    iget-object v2, v7, LX/00WQ;->A1w:LX/00XL;

    move-object/from16 v79, v2

    goto :goto_1

    :cond_8
    move-object/from16 v2, v45

    iget-object v2, v2, LX/0UAt;->A02:Ljava/lang/String;

    move-object/from16 v57, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v33

    iget-object v2, v7, LX/00WQ;->A61:Ljava/util/List;

    move-object/from16 v109, v2

    iget-object v2, v7, LX/00WQ;->A6C:Ljava/util/List;

    move-object/from16 v23, v2

    if-nez v2, :cond_a

    sget-object v23, LX/0284;->A00:LX/0284;

    :cond_a
    iget-object v2, v7, LX/00WQ;->A5p:Ljava/util/List;

    move-object/from16 v41, v2

    invoke-static {v7}, LX/025N;->A0I(LX/00WQ;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v17

    if-nez v17, :cond_b

    invoke-static {v0, v7}, LX/0UAt;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_b
    invoke-static {v0, v7}, LX/0UAt;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    iget-object v3, v7, LX/00WQ;->A5z:Ljava/util/List;

    if-nez v2, :cond_d

    const/16 v16, 0x0

    if-nez v3, :cond_c

    invoke-static {v7}, LX/025N;->A0I(LX/00WQ;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-static {v0, v7}, LX/0UAt;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v8, :cond_e

    :cond_d
    move-object/from16 v16, v3

    :cond_e
    invoke-virtual {v7}, LX/00WQ;->A0G()Ljava/util/ArrayList;

    move-result-object v22

    if-nez v22, :cond_f

    sget-object v22, LX/0284;->A00:LX/0284;

    :cond_f
    iget-object v2, v7, LX/00WQ;->A5n:Ljava/util/List;

    move-object/from16 v118, v2

    iget-object v11, v7, LX/00WQ;->A5m:Ljava/util/List;

    iget-object v2, v7, LX/00WQ;->A1I:LX/00bS;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/00bS;->A00()Ljava/util/ArrayList;

    move-result-object v24

    :goto_4
    if-eqz v13, :cond_1d

    const/16 v34, 0x0

    const/16 v36, 0x0

    :goto_5
    iget-object v2, v7, LX/00WQ;->A1U:LX/06AY;

    move-object/from16 v117, v2

    iget-object v2, v7, LX/00WQ;->A0n:LX/0CPl;

    move-object/from16 v37, v2

    iget-object v2, v7, LX/00WQ;->A67:Ljava/util/List;

    move-object/from16 v61, v2

    iget-object v3, v7, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Z

    move/from16 v62, v2

    iget-boolean v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    move/from16 v64, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Integer;

    move-object/from16 v63, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    move-object/from16 v116, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    move-object/from16 v66, v2

    iget-object v2, v7, LX/00WQ;->A4q:Ljava/lang/String;

    move-object/from16 v115, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    move-object/from16 v60, v2

    iget-object v2, v7, LX/00WQ;->A64:Ljava/util/List;

    move-object/from16 v114, v2

    iget-object v12, v7, LX/00WQ;->A68:Ljava/util/List;

    iget-object v2, v7, LX/00WQ;->A5t:Ljava/util/List;

    move-object/from16 v40, v2

    iget-object v2, v7, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v65, v2

    iget-boolean v2, v7, LX/00WQ;->A6x:Z

    move/from16 v72, v2

    iget-object v5, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    const-string v3, "null"

    if-eqz v5, :cond_17

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_6
    iget-object v3, v7, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    move-object/from16 v78, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    move-object/from16 v77, v2

    iget-object v2, v7, LX/00WQ;->A59:Ljava/lang/String;

    move-object/from16 v76, v2

    iget-object v3, v7, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v2, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v69, v2

    iget-boolean v2, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v70, v2

    iget-boolean v2, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    move/from16 v68, v2

    iget-object v2, v7, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v2, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    move/from16 v67, v2

    iget-boolean v2, v7, LX/00WQ;->A6G:Z

    move/from16 v19, v2

    if-nez v13, :cond_11

    if-eqz v2, :cond_10

    iget-object v2, v7, LX/00WQ;->A65:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v19, 0x1

    if-gt v2, v8, :cond_11

    :cond_10
    const/16 v19, 0x0

    :cond_11
    iget-object v2, v7, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v3, :cond_16

    const v10, -0x49eada1

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v3, v10, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v2, v10}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v21, LX/0Az9;

    move-object/from16 v10, v21

    invoke-direct {v10, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7
    iget-object v2, v7, LX/00WQ;->A4p:Ljava/lang/String;

    move-object/from16 v113, v2

    iget-object v3, v7, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0u:Z

    move/from16 v42, v2

    iget v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    move/from16 v38, v2

    iget-object v2, v7, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v2, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    move/from16 v20, v2

    invoke-virtual {v7}, LX/00WQ;->A01()F

    move-result v46

    iget-object v2, v7, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    move-object/from16 v58, v3

    iget-object v3, v7, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v14, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    iget-boolean v13, v7, LX/00WQ;->A71:Z

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    move-object/from16 v71, v2

    iget-object v2, v7, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v2, :cond_15

    iget-boolean v10, v2, LX/0CO8;->A04:Z

    :goto_8
    iget-boolean v2, v7, LX/00WQ;->A72:Z

    move/from16 v32, v2

    if-eqz v15, :cond_14

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v2, 0x810e5b0001516bL

    invoke-static {v15, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_14

    const/16 v27, 0x0

    :goto_9
    iget-boolean v2, v7, LX/00WQ;->A6b:Z

    if-nez v2, :cond_13

    iget v2, v7, LX/00WQ;->A05:I

    if-nez v2, :cond_13

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v2, 0x81060100021da5L

    invoke-static {v15, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, v7, LX/00WQ;->A06:I

    move/from16 v92, v2

    :goto_a
    iget-object v3, v7, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v82

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    move-object/from16 v108, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    move-object/from16 v81, v2

    iget-object v2, v7, LX/00WQ;->A1I:LX/00bS;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/00bS;->A02()Ljava/util/List;

    move-result-object v43

    :goto_b
    iget-object v3, v7, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v3, :cond_20

    iget-boolean v2, v3, LX/0CO8;->A05:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v2, v3, LX/0CO8;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v2, v3, LX/0CO8;->A02:Ljava/util/List;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/0258;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_12
    sget-object v43, LX/0284;->A00:LX/0284;

    goto :goto_b

    :cond_13
    const/16 v92, 0x0

    goto :goto_a

    :cond_14
    iget-object v2, v7, LX/00WQ;->A0x:LX/0BU1;

    move-object/from16 v27, v2

    goto :goto_9

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_17
    iget-object v2, v7, LX/00WQ;->A5p:Ljava/util/List;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00bC;

    iget-object v2, v2, LX/00bC;->A07:LX/00kO;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/00kO;->A04:Ljava/lang/String;

    :goto_e
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    goto :goto_e

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :goto_f
    check-cast v5, Ljava/lang/String;

    goto/16 :goto_6

    :cond_1b
    const/4 v5, 0x0

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1d
    iget-object v2, v7, LX/00WQ;->A0o:LX/0CnE;

    move-object/from16 v34, v2

    iget-object v2, v7, LX/00WQ;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-object/from16 v36, v2

    goto/16 :goto_5

    :cond_1e
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_1f
    sget-object v3, LX/0284;->A00:LX/0284;

    goto/16 :goto_3

    :cond_20
    const/16 v26, 0x0

    const/16 v25, 0x0

    :cond_21
    const/16 v18, 0x0

    :cond_22
    iget-object v3, v7, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    move-object/from16 v88, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    move-object/from16 v91, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    move-object/from16 v90, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Boolean;

    move-object/from16 v89, v2

    iget-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    if-nez v2, :cond_26

    iget-object v2, v7, LX/00WQ;->A68:Ljava/util/List;

    if-eqz v2, :cond_26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v15}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dQ;

    if-eqz v2, :cond_23

    iget-object v2, v2, LX/00dQ;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v3}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    :cond_26
    iget-object v2, v7, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/lang/String;

    if-nez v2, :cond_2a

    iget-object v2, v7, LX/00WQ;->A68:Ljava/util/List;

    if-eqz v2, :cond_2a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_27
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v15}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dQ;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/00dQ;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v3}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_29

    :cond_2a
    iget-object v2, v7, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v59, v2

    move-object/from16 v2, v79

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v118

    invoke-static {v2, v11}, LX/0258;->A17(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v35, LX/0284;->A00:LX/0284;

    move-object/from16 v112, v35

    if-nez v41, :cond_2b

    move-object/from16 v41, v35

    :cond_2b
    if-eqz v12, :cond_2c

    move-object/from16 v35, v12

    :cond_2c
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static {v9, v7}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v10

    if-eqz v16, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_2e

    :cond_2d
    :goto_12
    invoke-static {v9, v7}, LX/0MP2;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0bzl;

    move-result-object v7

    move-object/from16 v2, v45

    iget-boolean v2, v2, LX/0UAt;->A04:Z

    move/from16 v87, v2

    iget-object v14, v6, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v55, v2

    iget-object v13, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    iget-object v12, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    iget-object v3, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    iget-object v2, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/Long;

    move-object/from16 v86, v2

    iget-object v9, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    iget-boolean v2, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:Z

    move/from16 v85, v2

    iget-object v2, v6, LX/00WQ;->A4i:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v14, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v2, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    move-object/from16 v54, v2

    iget-object v2, v14, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    move-object/from16 v48, v2

    const/16 v15, 0x32

    new-instance v84, LX/0BTC;

    move-object/from16 v2, v84

    invoke-direct {v2, v15, v6, v0}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x33

    new-instance v83, LX/0BTC;

    move-object/from16 v2, v83

    invoke-direct {v2, v15, v6, v0}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x34

    new-instance v45, LX/0BTC;

    move-object/from16 v2, v45

    invoke-direct {v2, v15, v6, v0}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/0LZ7;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v20

    sget-object v95, LX/0IGv;->A04:LX/0IGv;

    invoke-static/range {v122 .. v122}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v101

    move-object/from16 v97, p6

    move-object/from16 v98, p7

    move-object/from16 v100, p12

    move-object/from16 v102, p14

    move-object/from16 v103, p15

    move/from16 v104, p18

    move/from16 v105, p19

    move/from16 v106, p20

    move-object/from16 v93, v121

    move-object/from16 v94, v0

    move-object/from16 v96, v107

    move-object/from16 v99, v120

    move/from16 v107, v1

    invoke-static/range {v93 .. v107}, LX/0QMt;->A01(LX/03vi;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;

    move-result-object v2

    invoke-virtual/range {v80 .. v80}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v80

    :goto_13
    invoke-interface/range {v80 .. v80}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface/range {v80 .. v80}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Crc;

    iget-object v6, v14, LX/0Crc;->A01:Ljava/lang/String;

    move-object/from16 v95, v6

    iget-object v15, v14, LX/0Crc;->A00:Ljava/lang/String;

    iget-object v6, v14, LX/0Crc;->A03:Ljava/lang/String;

    iget-object v14, v14, LX/0Crc;->A02:Ljava/lang/String;

    move-object/from16 v93, v2

    move-object/from16 v96, v15

    move-object/from16 v97, v6

    move-object/from16 v98, v14

    invoke-static/range {v93 .. v98}, LX/0QMt;->A08(LX/06mk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2e
    if-eqz v17, :cond_2d

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQR()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->C8z()LX/0IJi;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xa

    if-eq v3, v2, :cond_30

    const/16 v2, 0x10

    if-eq v3, v2, :cond_2f

    const/16 v2, 0x33

    if-ne v3, v2, :cond_2d

    sget-object v2, LX/00hh;->A11:LX/00hh;

    :goto_14
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CVZ;

    iput-object v2, v3, LX/0CVZ;->A01:LX/00hh;

    goto :goto_15

    :cond_2f
    sget-object v2, LX/00hh;->A0T:LX/00hh;

    goto :goto_14

    :cond_30
    sget-object v2, LX/00hh;->A0R:LX/00hh;

    goto :goto_14

    :cond_31
    const/16 v95, 0x0

    new-instance v3, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v93, v3

    move-object/from16 v94, v2

    move-object/from16 v96, v95

    move-object/from16 v97, v95

    move-object/from16 v98, v95

    move-object/from16 v99, v95

    move-object/from16 v100, v95

    move-object/from16 v101, v95

    invoke-direct/range {v93 .. v101}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00hh;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    const v14, 0x4533e4c1

    const-string v13, "itas-android"

    invoke-static {v3, v13, v14, v1}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v3

    new-instance v12, LX/0Vjb;

    move-object/from16 v11, v112

    invoke-direct {v12, v11, v14, v13}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v11, -0x5363fa96

    invoke-interface {v3, v11}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-static {v11}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v95

    :cond_32
    const v11, 0x506084d7

    invoke-static {v3, v11}, LX/0139;->A0O(LX/06cp;I)Ljava/lang/Float;

    move-result-object v96

    const v11, -0x138d3c27

    invoke-static {v3, v11}, LX/0139;->A0O(LX/06cp;I)Ljava/lang/Float;

    move-result-object v97

    const v11, 0x7ea7f79

    invoke-static {v3, v11}, LX/0139;->A0O(LX/06cp;I)Ljava/lang/Float;

    move-result-object v98

    const v11, -0x21b371a0

    invoke-interface {v3, v11}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v99

    :cond_33
    new-instance v93, LX/0CVZ;

    move/from16 v100, v1

    invoke-direct/range {v93 .. v100}, LX/0CVZ;-><init>(LX/00hh;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static/range {v93 .. v93}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_12

    :cond_34
    move-wide/from16 v97, p16

    move-object/from16 v93, v2

    move-object/from16 v95, v10

    move-object/from16 v96, v11

    move/from16 v99, v104

    move/from16 v100, v1

    invoke-static/range {v93 .. v100}, LX/0QMt;->A07(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0lhl;Ljava/util/List;JZZ)V

    sget-object v6, LX/0QMt;->A00:LX/0QMt;

    invoke-virtual {v6, v2, v0, v7, v1}, LX/0QMt;->A0H(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0bzl;Z)V

    if-eqz v57, :cond_35

    const-string v7, "groups_destination_user_id"

    move-object/from16 v6, v57

    invoke-interface {v2, v7, v6}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v4, :cond_36

    invoke-static {v2, v4}, LX/0QMt;->A09(LX/06mk;LX/0NKj;)V

    :cond_36
    const/16 v57, 0x1

    const-string v6, "caption"

    move-object/from16 v4, v111

    invoke-virtual {v2, v6, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v92 .. v92}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "cover_frame_time_ms"

    invoke-virtual {v2, v4, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v75, :cond_37

    invoke-virtual/range {v75 .. v75}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_37

    const-string v6, "capture_type"

    move-object/from16 v4, v75

    invoke-virtual {v2, v6, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    if-eqz v74, :cond_38

    invoke-virtual/range {v74 .. v74}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_38

    const-string v6, "camera_session_id"

    move-object/from16 v4, v74

    invoke-virtual {v2, v6, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v6, "1"

    move-object v7, v6

    if-eqz v73, :cond_39

    const-string v4, "clips_share_preview_to_feed"

    invoke-virtual {v2, v4, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-boolean v11, v10, LX/0TzP;->A0q:Z

    const/16 v14, 0xb

    new-instance v73, LX/07ll;

    move-object/from16 v4, v73

    invoke-direct {v4, v0, v14}, LX/07ll;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_3c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3c

    const-string v14, "0"

    move-object v4, v6

    if-eqz v11, :cond_3a

    move-object v4, v14

    :cond_3a
    const-string v15, "share_to_main_grid"

    invoke-interface {v2, v15, v4}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v73 .. v73}, LX/07ll;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const-string v4, "linked_media_playlist_id"

    invoke-interface {v2, v4, v13}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_3b

    move-object v14, v6

    :cond_3b
    const-string v4, "hide_from_profile_reels_tab"

    invoke-interface {v2, v4, v14}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    if-eqz v12, :cond_3d

    const-string v4, "longform_clip_metadata"

    invoke-virtual {v2, v4, v12}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    const/16 v11, 0x50

    new-instance v4, LX/0iqn;

    invoke-direct {v4, v11, v10, v0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_3f

    if-eqz v85, :cond_3e

    if-nez v9, :cond_5b

    :cond_3e
    invoke-virtual {v4}, LX/0iqn;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5b

    :cond_3f
    :goto_16
    const-string v4, "cover_photo_cropping_type"

    const-string v3, "FOUR_BY_THREE"

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v44, :cond_40

    sget-object v4, LX/02Gj;->A00:LX/02Gj;

    move-object/from16 v3, v44

    invoke-virtual {v4, v3}, LX/02Gj;->A01(Lcom/instagram/api/schemas/MediaCroppingCoordinates;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "cover_photo_square_crop"

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    const/16 v73, 0x0

    invoke-static {v0, v1}, LX/03Za;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const-string v44, "0"

    if-eqz v3, :cond_42

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v3, v119

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    if-nez v87, :cond_42

    if-nez v53, :cond_41

    move-object/from16 v6, v44

    :cond_41
    const-string v3, "is_shared_to_fb"

    invoke-virtual {v2, v3, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    if-eqz v52, :cond_43

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_43

    const-string v4, "funded_content_deal_id"

    move-object/from16 v3, v52

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_44

    const-string v3, "template_clips_media_id"

    invoke-virtual {v2, v3, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    if-eqz v78, :cond_45

    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_45

    const-string v4, "parent_template_clips_media_id"

    move-object/from16 v3, v78

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    if-eqz v77, :cond_46

    invoke-virtual/range {v77 .. v77}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_46

    const-string v4, "draft_id"

    move-object/from16 v3, v77

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    if-eqz v76, :cond_47

    invoke-virtual/range {v76 .. v76}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_47

    const-string v4, "ranking_info_token"

    move-object/from16 v3, v76

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    if-eqz v60, :cond_48

    const-string v4, "clips_creation_entry_point"

    move-object/from16 v3, v60

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    if-eqz v91, :cond_49

    const-string v4, "secret_reel_hint"

    move-object/from16 v3, v91

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const/16 v3, 0x1c

    new-instance v5, LX/0kmo;

    invoke-direct {v5, v2, v3}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    if-eqz v90, :cond_4a

    invoke-virtual/range {v90 .. v90}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4a

    const-string v4, "tap_for_more_info"

    move-object/from16 v3, v90

    invoke-virtual {v5, v4, v3}, LX/0kmo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    if-eqz v88, :cond_4b

    const-string v4, "secret_reel_guessable"

    move-object/from16 v3, v88

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    if-eqz v89, :cond_4d

    move-object/from16 v3, v89

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, v44

    if-eqz v3, :cond_4c

    move-object v4, v7

    :cond_4c
    const-string v3, "is_early_access"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const/4 v4, 0x0

    if-eqz v31, :cond_51

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v3, v119

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    const-string v3, "share_to_facebook"

    invoke-virtual {v2, v3, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "share_to_fb_destination_id"

    move-object/from16 v3, v110

    invoke-virtual {v2, v5, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v30, :cond_4e

    const-string v5, "cross_app_share_type"

    move-object/from16 v3, v30

    iget-object v3, v3, LX/0Hvj;->A00:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    if-eqz v29, :cond_4f

    const/16 v3, 0x13

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v29 .. v29}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    if-eqz v28, :cond_51

    move-object/from16 v3, v28

    iget-object v3, v3, Lcom/instagram/share/facebook/model/FBReelsAudienceType;->A00:LX/0Dic;

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_50
    const-string v3, "share_to_fb_destination_audience_type"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    if-eqz v82, :cond_52

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v3, v119

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    const-string v3, "share_to_threads"

    invoke-virtual {v2, v3, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "share_to_threads_destination_id"

    move-object/from16 v3, v108

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v81, :cond_52

    const-string v4, "share_to_threads_validation_bypass"

    invoke-static/range {v81 .. v81}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-static/range {v33 .. v33}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_53

    const-string v3, ","

    new-instance v4, LX/00SO;

    invoke-direct {v4, v3}, LX/00SO;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/09z9;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "internal_features"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    const v3, 0x18023

    const v29, 0x18023

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v5, v10, LX/0TzP;->A0y:Z

    invoke-static {}, LX/0QDi;->A00()V

    sget-object v4, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_54

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    :cond_54
    iget-boolean v4, v10, LX/0TzP;->A0y:Z

    const v3, 0x20029

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v85

    check-cast v85, LX/0PJw;

    invoke-static/range {v35 .. v35}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v86

    move-object/from16 v3, v49

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v91

    const/16 v3, 0x19

    new-instance v9, LX/0hfO;

    invoke-direct {v9, v0, v3}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4b

    new-instance v6, LX/0iql;

    invoke-direct {v6, v0, v3, v4}, LX/0iql;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v3, 0x4c

    new-instance v5, LX/0iql;

    invoke-direct {v5, v0, v3, v4}, LX/0iql;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v4, 0xd0

    new-instance v3, LX/0kAA;

    invoke-direct {v3, v4}, LX/0kAA;-><init>(I)V

    move-object/from16 v87, v9

    move-object/from16 v88, v6

    move-object/from16 v89, v5

    move-object/from16 v90, v3

    invoke-virtual/range {v85 .. v91}, LX/0PJw;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0BQs;

    move-result-object v3

    iget-object v13, v3, LX/0BQs;->A01:Ljava/util/List;

    iget-object v5, v3, LX/0BQs;->A00:Ljava/util/List;

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v57

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v6, 0x2de

    new-instance v4, LX/0ink;

    move-object/from16 v3, v84

    invoke-direct {v4, v6, v3}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    invoke-static {v6, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_58

    :cond_55
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81047b000613d8L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81047b000b13daL

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static/range {v29 .. v29}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_56

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    :cond_56
    if-nez v12, :cond_57

    if-nez v11, :cond_57

    invoke-static {v9}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v3

    if-eqz v3, :cond_58

    :cond_57
    if-eqz v32, :cond_5a

    invoke-virtual/range {v83 .. v83}, LX/0BTC;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    const/16 v73, 0x1

    move-object v4, v7

    :goto_17
    const-string v3, "sticker_translations_enabled"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    const/16 v3, 0x3b

    new-instance v14, LX/07oe;

    invoke-direct {v14, v9, v3}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v109 .. v109}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    invoke-static/range {v23 .. v23}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static/range {v28 .. v28}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static {v12}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static/range {v43 .. v43}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_65

    :cond_59
    if-eqz v39, :cond_62

    invoke-static/range {v43 .. v43}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v9

    move-object/from16 v3, v39

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    move/from16 v31, v3

    move-object/from16 v3, v39

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    move/from16 v30, v3

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_5a
    move-object/from16 v4, v44

    goto :goto_17

    :cond_5b
    const-string v14, "linked_longform_media_info"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v12

    const-string v4, "media_id"

    invoke-virtual {v12, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v86, :cond_5c

    invoke-virtual/range {v86 .. v86}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v11, "start_timestamp_ms"

    invoke-virtual {v12, v11, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_5c
    if-eqz v9, :cond_5d

    const-string v3, "auto_clip_clip_id"

    invoke-virtual {v12, v3, v9}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    invoke-static {v12, v13}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v14, v3}, LX/06mk;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_5e
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_5f
    :goto_19
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-virtual {v3}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5f

    sget-object v90, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v93

    iget-object v15, v3, Lcom/instagram/model/reelassets/ReelAsset;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v83

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    move-object/from16 v80, v3

    move-object/from16 v81, v6

    move-object/from16 v82, v15

    move-object/from16 v84, v6

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v91, v6

    move-object/from16 v92, v6

    move-object/from16 v94, v6

    move-object/from16 v95, v6

    move-object/from16 v96, v6

    move-object/from16 v97, v6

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

    move/from16 v108, v31

    move/from16 v109, v30

    move/from16 v110, v1

    move/from16 v111, v1

    invoke-direct/range {v80 .. v111}, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;-><init>(Lcom/instagram/api/schemas/ClipsTextInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_60
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_61
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    if-eqz v3, :cond_61

    invoke-static {v4, v3}, LX/0FOb;->A00(LX/06dr;Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;)V

    goto :goto_1a

    :cond_62
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-virtual {v4}, LX/06dr;->A0x()V

    invoke-static {v4, v9}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v29 .. v29}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v3, :cond_64

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    :cond_64
    const-string v3, "overlay_data"

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    invoke-static/range {v114 .. v114}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v73, :cond_69

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_67

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x81047b000b13daL

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_66

    invoke-virtual {v14}, LX/07oe;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    :cond_66
    invoke-static {v5, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_67
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_69

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81047b000613d8L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_68

    invoke-virtual {v14}, LX/07oe;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    :cond_68
    invoke-static {v13, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_69
    invoke-static/range {v35 .. v35}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6a
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v3, LX/00hD;->A1K:LX/00hD;

    if-ne v4, v3, :cond_6a

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_6b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6c

    invoke-static {v9, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_6c
    invoke-static/range {v35 .. v35}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6d
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v3, LX/00hD;->A0x:LX/00hD;

    if-ne v4, v3, :cond_6d

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_6e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6f

    invoke-static {v9, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_6f
    invoke-static {v11}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_74

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    sget-object v12, LX/06ch;->A00:LX/06cj;

    invoke-static {v12, v13}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-static {v11}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_72

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v15}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v14

    move/from16 v3, v57

    invoke-static {v9, v14, v3}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A06(LX/06dr;Lcom/instagram/reels/interactive/Interactive;Z)V

    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v3, LX/00hD;->A1T:LX/00hD;

    if-ne v4, v3, :cond_70

    const-string v11, "text_post_share_to_ig_story_stickers"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v12, v5}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    move/from16 v3, v57

    invoke-static {v4, v14, v3}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A06(LX/06dr;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-virtual {v4}, LX/06dr;->A0x()V

    invoke-static {v4, v5}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v5, v14, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v4, LX/00hD;->A0y:LX/00hD;

    move-object/from16 v3, v44

    if-ne v5, v4, :cond_71

    move-object v3, v7

    :cond_71
    const-string v4, "contains_music_lyrics"

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_72
    invoke-virtual {v9}, LX/06dr;->A0x()V

    invoke-static {v9, v13}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v29 .. v29}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v3, :cond_73

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    :cond_73
    const-string v3, "tap_models"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    invoke-static/range {v29 .. v29}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v4, :cond_75

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v3, :cond_75

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A02:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadResult;

    if-eqz v3, :cond_76

    :cond_75
    move-object/from16 v3, v122

    invoke-static {v3, v0}, LX/0QDi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sput-object v6, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    :cond_76
    if-eqz v40, :cond_77

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_77

    invoke-static/range {v40 .. v40}, LX/07bQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_77

    const/16 v3, 0x2ca

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    invoke-static/range {v41 .. v41}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    sget-object v4, LX/00bC;->A0Q:LX/00bD;

    invoke-static/range {v41 .. v41}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00bD;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2c

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v28, 0x0

    invoke-static/range {v16 .. v16}, LX/0179;->A07(Ljava/util/List;)I

    move-result v4

    sget-object v12, LX/00cI;->A04:LX/00cI;

    move-object/from16 v3, v117

    invoke-virtual {v3, v12}, LX/06AY;->A01(LX/00cI;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-static {v9}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v3

    iget-object v5, v3, LX/00cH;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0MT6;->A00(LX/00cH;)LX/0CGE;

    move-result-object v3

    invoke-virtual {v11, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_78
    move/from16 v3, v57

    if-le v4, v3, :cond_81

    if-eqz v16, :cond_81

    invoke-static/range {v16 .. v16}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dG;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v13, 0x3368100d

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v3, v13, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, v112

    invoke-static {v4, v3, v13}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0AyI;

    invoke-direct {v3, v4, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_79
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v13

    invoke-static {v13}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    const-string v3, "original_audio_parts"

    invoke-static {v9, v3, v5}, LX/0255;->A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v23

    :goto_20
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static/range {v23 .. v23}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CGE;

    invoke-virtual {v9}, LX/06dr;->A11()V

    if-eqz v5, :cond_7a

    const-string v3, "volume_data"

    invoke-virtual {v9, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06dr;->A11()V

    invoke-static {v9, v5}, LX/0CGE;->A00(LX/06dr;LX/0CGE;)V

    invoke-virtual {v9}, LX/06dr;->A0y()V

    :cond_7a
    const v3, 0x55b41fc7

    invoke-interface {v4, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7d

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-static {v14, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0AyH;

    invoke-direct {v3, v6, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_7b
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v3, "audio_filter_infos"

    invoke-virtual {v9, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-static {v15}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    const v3, -0x6ec7f027

    invoke-interface {v5, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0B94;

    invoke-direct {v3, v5}, LX/0B94;-><init>(LX/06cp;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_7c
    invoke-static {v9, v14}, LX/0PVG;->A00(LX/06dr;Ljava/util/List;)V

    :cond_7d
    const v3, 0x35a27cd6

    invoke-static {v4, v8, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_80

    const v3, 0xba75e6d

    invoke-static {v4, v8, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_80

    const-string v3, "music_params"

    invoke-virtual {v9, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    const v3, 0x771a5531

    invoke-static {v4, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-virtual {v9}, LX/06dr;->A11()V

    const-string v4, "audio_asset_id"

    const v3, -0x7ae418ed

    invoke-static {v5, v9, v4, v3}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const-string v4, "audio_cluster_id"

    const v3, 0x3d247d89

    invoke-static {v5, v9, v4, v3}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const v3, -0x24acd8fd

    invoke-interface {v5, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    const/16 v3, 0x6c3

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const v3, -0x2c942a0d

    invoke-static {v5, v3}, LX/0139;->A0A(LX/06cp;I)I

    move-result v4

    const/16 v3, 0xe2

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const v3, -0x5b5b8473

    invoke-static {v5, v3}, LX/0139;->A0A(LX/06cp;I)I

    move-result v4

    const/16 v3, 0x11a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const/16 v3, 0x5c

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x1a15f439

    invoke-static {v5, v9, v4, v3}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    sget-object v4, LX/0R1F;->A05:LX/0R1F;

    const v3, -0x895932b

    invoke-interface {v5, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0SDj;->A00(Ljava/lang/String;)LX/05qb;

    move-result-object v3

    invoke-static {v3}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7f

    :cond_7e
    const-string v4, ""

    :cond_7f
    const-string v3, "product"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "song_name"

    const v3, 0x6942258

    invoke-static {v5, v9, v4, v3}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const-string v4, "artist_name"

    const v3, 0x4b06c564    # 8832356.0f

    invoke-static {v5, v9, v4, v3}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const/16 v3, 0x56

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v3, -0x2d2bebfb

    invoke-static {v5, v9, v4, v3}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    :goto_23
    const v3, -0x3c86fc2b

    invoke-interface {v5, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v4

    const-string v3, "audio_apply_source"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/06dr;->A0y()V

    invoke-virtual {v9}, LX/06dr;->A0y()V

    goto/16 :goto_20

    :cond_80
    const-string v3, "remixed_original_sound_params"

    invoke-virtual {v9, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    const v3, 0x38df4a7f

    invoke-static {v4, v3, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-virtual {v9}, LX/06dr;->A11()V

    const-string v4, "original_media_id"

    const v3, -0x6cbe95fc

    invoke-static {v5, v9, v4, v3}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const-string v4, "audio_asset_id"

    const v3, -0x7ae418ed

    invoke-static {v5, v9, v4, v3}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const v3, -0x2c942a0d

    invoke-interface {v5, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    const-string v3, "start_time_in_media_ms"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const v3, -0x24acd8fd

    invoke-static {v5, v3}, LX/0139;->A0A(LX/06cp;I)I

    move-result v4

    const-string v3, "start_time_in_audio_ms"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const v3, -0x5b5b8473

    invoke-static {v5, v3}, LX/0139;->A0A(LX/06cp;I)I

    move-result v4

    const-string v3, "duration_ms"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    goto :goto_23

    :cond_81
    if-eqz v17, :cond_87

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EG1()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQR()Ljava/util/List;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    const-string v4, "remixed_original_sound_params"

    invoke-static/range {v17 .. v17}, LX/0DgS;->A07(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v3

    :goto_24
    invoke-virtual {v2, v4, v3}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v117

    invoke-virtual {v3, v12}, LX/06AY;->A00(LX/00cI;)LX/00cH;

    move-result-object v3

    if-eqz v3, :cond_82

    invoke-static {v3}, LX/0MT6;->A00(LX/00cH;)LX/0CGE;

    move-result-object v9

    const-string v5, "volume_data"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {v3, v9}, LX/0CGE;->A00(LX/06dr;LX/0CGE;)V

    invoke-static {v3, v4}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    if-eqz v11, :cond_85

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_85

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-static {v11}, LX/0222;->A0a(Ljava/util/Iterator;)LX/06cu;

    move-result-object v5

    const v4, -0x6ec7f027

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0B94;

    invoke-direct {v3, v4}, LX/0B94;-><init>(LX/06cp;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_83
    const-string v4, "music_params"

    invoke-static/range {v17 .. v17}, LX/0DgS;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    :cond_84
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-static {v3, v9}, LX/0PVG;->A00(LX/06dr;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "audio_filter_infos"

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "disable_audio_filters"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_86
    invoke-virtual {v9}, LX/06dr;->A0x()V

    invoke-static {v9, v13}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "original_audio_creation_params"

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    :goto_26
    sget-object v4, LX/00cI;->A09:LX/00cI;

    move-object/from16 v3, v117

    invoke-virtual {v3, v4}, LX/06AY;->A00(LX/00cI;)LX/00cH;

    move-result-object v3

    if-eqz v3, :cond_88

    iget v3, v3, LX/00cH;->A00:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_88

    const/16 v28, 0x1

    :cond_88
    const-string v13, "additional_audio_info"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v11

    sget-object v5, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v5, v11}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-virtual {v9}, LX/06dr;->A11()V

    move-object/from16 v4, v44

    if-eqz v28, :cond_89

    move-object v4, v7

    :cond_89
    const-string v3, "has_voiceover_attribution"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v11}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v13, v3}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v28, LX/0PXD;->A00:LX/0PXD;

    if-eqz v17, :cond_8a

    invoke-static/range {v17 .. v17}, LX/0MT4;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Au5;

    move-result-object v31

    :goto_27
    if-eqz v16, :cond_8b

    invoke-static/range {v16 .. v16}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v3}, LX/0MT4;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Au5;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_8a
    move-object/from16 v31, v6

    goto :goto_27

    :cond_8b
    iget-object v4, v10, LX/0TzP;->A0T:Ljava/lang/String;

    iget-object v3, v10, LX/0TzP;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v29, v3

    move-object/from16 v30, v117

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    invoke-virtual/range {v28 .. v33}, LX/0PXD;->A01(Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/06AY;LX/0Au5;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "clips_audio_metadata"

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v117

    iget-object v3, v3, LX/06AY;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8c
    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/00cH;

    iget-object v3, v3, LX/00cH;->A06:LX/00cI;

    if-ne v3, v12, :cond_8c

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_8d
    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_94

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_94

    :cond_8e
    move-object/from16 v4, v44

    :goto_2a
    const-string v3, "is_created_with_contextual_music_recs"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x8111c100046480L

    invoke-static {v6, v9, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v5, v9}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v6

    invoke-virtual {v6}, LX/06dr;->A11()V

    const-string v4, "tool"

    const-string v3, "audio_enhance"

    invoke-virtual {v6, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audio_enhance_value"

    move/from16 v3, v46

    invoke-virtual {v6, v4, v3}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {v6}, LX/06dr;->A0y()V

    invoke-virtual {v6}, LX/06dr;->A0x()V

    invoke-virtual {v6}, LX/06dr;->close()V

    const-string v3, "post_capture_editing_info"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    invoke-static/range {v22 .. v22}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v117

    iget-object v3, v3, LX/06AY;->A01:LX/0CQS;

    iget-object v3, v3, LX/0CQS;->A00:LX/0IHO;

    if-eqz v3, :cond_90

    const-string v3, "1121563218239439"

    invoke-static {v3, v4}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_90
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    if-eqz v37, :cond_91

    sget-object v4, LX/08Lw;->A04:LX/08Lw;

    move-object/from16 v3, v37

    iget-object v3, v3, LX/0CPl;->A03:LX/08Lw;

    if-ne v4, v3, :cond_91

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8301bc0003006fL

    invoke-static {v6, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_91
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v11}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_92

    const-string v3, "effect_ids"

    invoke-static {v11}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    invoke-static/range {v118 .. v118}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/00bY;->A02(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_93

    const-string v4, "camera_tools"

    invoke-static {v6}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    if-eqz v24, :cond_97

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_97

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v5, v4}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_96

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C2p;

    invoke-static {v3, v6}, LX/0FOt;->A00(LX/06dr;LX/0C2p;)V

    goto :goto_2b

    :cond_94
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_95
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-static {v6}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v3

    iget-object v4, v3, LX/00cH;->A0I:Ljava/lang/String;

    const-string v3, "4567037053412019"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    move-object v4, v7

    goto/16 :goto_2a

    :cond_96
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-static {v3, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "clips_transition_effects"

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    if-eqz v42, :cond_98

    const-string v4, "stacked_timeline_metadata"

    move-object/from16 v3, v42

    invoke-virtual {v2, v4, v3}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ig_timeline_metadata"

    invoke-virtual {v2, v4, v3}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_98

    const v3, 0x14019

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v3

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v6

    const-string v4, "clips_stacked_timeline_tools_adaption_list"

    move-object/from16 v3, v42

    invoke-interface {v6, v4, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06ds;->apply()V

    :cond_98
    if-eqz v34, :cond_99

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    move-object/from16 v3, v34

    invoke-static {v4, v3}, LX/0FQZ;->A00(LX/06dr;LX/0CnE;)V

    invoke-static {v4, v6}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "shopping_data"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    invoke-static {v0}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v3

    if-eqz v3, :cond_9a

    invoke-interface {v3}, Lcom/instagram/api/schemas/FanClubInfoDict;->C6V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9a

    sget-object v4, LX/00XL;->A09:LX/00XL;

    move-object/from16 v3, v79

    if-ne v3, v4, :cond_9a

    const-string v3, "fan_club_id"

    invoke-virtual {v2, v3, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    if-eqz v36, :cond_9b

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    move-object/from16 v3, v36

    invoke-static {v4, v3}, LX/0FOB;->A00(LX/06dr;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    invoke-static {v4, v6}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fan_club_configure_info"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    if-eqz v37, :cond_9c

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-static {v4, v3}, LX/068l;->A00(LX/06dr;LX/0CPl;)V

    invoke-static {v4, v6}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b3

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    if-eqz v61, :cond_9e

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9e

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v11

    invoke-static {v5, v11}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-interface/range {v61 .. v61}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05jc;

    invoke-virtual {v9}, LX/06dr;->A11()V

    iget-object v3, v6, LX/05jc;->A01:LX/0HxW;

    iget-object v4, v3, LX/0HxW;->A00:Ljava/lang/String;

    const-string v3, "snippet_type"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "original_media_id"

    iget-object v4, v6, LX/05jc;->A04:Ljava/lang/String;

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06dr;->A0y()V

    goto :goto_2c

    :cond_9d
    invoke-virtual {v9}, LX/06dr;->A0x()V

    invoke-static {v9, v11}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "snippets_attribution_metadata"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    const-string v4, "camera_upsell"

    move-object/from16 v3, v115

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v44

    if-eqz v62, :cond_9f

    move-object v4, v7

    :cond_9f
    const-string v3, "is_clips_edited"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v44

    if-eqz v64, :cond_a0

    move-object v4, v7

    :cond_a0
    const-string v3, "is_created_with_sound_sync"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v63, :cond_a1

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "acr_browser_entry_point"

    invoke-static {v2, v3, v4}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    :cond_a1
    const-string v4, "smart_template_effect_id"

    move-object/from16 v3, v116

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v58, :cond_a2

    invoke-static/range {v58 .. v58}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a2

    const-string v4, "reusable_template_assets_media_ids"

    invoke-static {v6}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    if-eqz v66, :cond_a3

    const-string v12, "visual_replies_params"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-virtual {v9}, LX/06dr;->A11()V

    const-string v6, "comment_id"

    invoke-static/range {v66 .. v66}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v9, v6, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-static {v9, v11}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    move-object/from16 v4, v44

    if-eqz v65, :cond_a4

    move-object v4, v7

    :cond_a4
    const-string v3, "disable_comments"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v44

    if-eqz v3, :cond_a5

    move-object v4, v7

    :cond_a5
    const-string v3, "third_party_downloads_enabled"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v44

    if-eqz v3, :cond_a6

    move-object v4, v7

    :cond_a6
    const-string v3, "is_template_disabled"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v44

    if-eqz v3, :cond_a7

    move-object v4, v7

    :cond_a7
    const-string v3, "video_subtitles_translations_enabled"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v49

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-virtual/range {v45 .. v45}, LX/0BTC;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-virtual {v9}, LX/06dr;->A11()V

    invoke-static {}, LX/03ia;->A03()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v4

    const-string v3, "translation_input_language"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v26

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object v6, v7

    move-object/from16 v4, v44

    if-eqz v3, :cond_a8

    move-object v4, v7

    :cond_a8
    const-string v3, "translation_lipsync_enabled"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v25

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a9

    move-object/from16 v6, v44

    :cond_a9
    const-string v3, "translation_approval_flow_enabled"

    invoke-virtual {v9, v3, v6}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "translation_languages"

    invoke-virtual {v9, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06dr;->A10()V

    if-eqz v18, :cond_aa

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_aa

    invoke-static {v9, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2d

    :cond_aa
    invoke-virtual {v9}, LX/06dr;->A0x()V

    invoke-static {v9, v11}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "clips_voice_translation_metadata"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A03()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-nez v18, :cond_ab

    move-object/from16 v18, v112

    :cond_ab
    move-object/from16 v3, v26

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v3, v25

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    const-string v12, "configure_to_clips"

    move-object v11, v0

    move-object/from16 v14, v120

    move-object/from16 v15, v18

    invoke-static/range {v11 .. v17}, LX/0QMw;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_ac
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "template_opt_in_status"

    invoke-static {v2, v3, v4}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    if-eqz v72, :cond_ad

    const-string v3, "video_subtitles_enabled"

    invoke-virtual {v2, v3, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    if-eqz v67, :cond_ae

    const-string v3, "is_auto_resharing_to_story"

    invoke-virtual {v2, v3, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    move-object/from16 v4, v44

    if-eqz v69, :cond_af

    move-object v4, v7

    :cond_af
    const-string v3, "like_and_view_counts_disabled"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v44

    if-eqz v70, :cond_b0

    move-object v4, v7

    :cond_b0
    const-string v3, "share_count_disabled"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v68, :cond_b1

    move-object/from16 v44, v7

    :cond_b1
    const-string v3, "is_gifting_enabled"

    move-object/from16 v4, v44

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "publish_mode"

    if-eqz v21, :cond_b5

    const-string v3, "scheduled"

    invoke-virtual {v2, v6, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-virtual {v9}, LX/06dr;->A11()V

    move-object/from16 v3, v21

    iget-object v8, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x286c1573

    invoke-interface {v8, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b2

    const-string v3, "scheduled_content_id"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    const v3, 0x1d182a4f

    invoke-interface {v8, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "scheduled_publish_time"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b3
    const v3, -0x31b9cee9    # -8.312765E8f

    invoke-interface {v8, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b4

    const-string v3, "uuc_id"

    invoke-virtual {v9, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    invoke-static {v9, v11}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "content_scheduling_metadata"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    if-eqz v19, :cond_b6

    const/16 v3, 0x4c

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "multi_sharing"

    invoke-virtual {v2, v3, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    move-object/from16 v3, v79

    iget-object v4, v3, LX/00XL;->A00:Ljava/lang/String;

    const-string v3, "audience"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "organic_cta_type"

    move-object/from16 v3, v113

    invoke-virtual {v2, v4, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v71, :cond_ba

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_ba

    const-string v3, "android_purge_26_q2_ClipsVideoShareParamsUtil_getSpinsMetadataString"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v5, v12}, LX/0254;->A0K(LX/06cj;Ljava/io/Writer;)LX/06dr;

    move-result-object v11

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EP4;

    const-string v8, "XDTClipsSpinSwappableElement"

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0ICf;->A03:LX/0ICf;

    new-instance v3, LX/0EOr;

    invoke-direct {v3, v8}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, LX/0EOr;->A00:LX/0ICf;

    iput-object v9, v3, LX/0EOr;->A01:LX/0cfm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/06dr;->A11()V

    iget-object v8, v3, LX/0EOr;->A00:LX/0ICf;

    if-eqz v8, :cond_b7

    const-string v4, "element_type"

    invoke-static {v11, v8, v4}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b7
    iget-object v4, v3, LX/0EOr;->A01:LX/0cfm;

    if-eqz v4, :cond_b8

    const-string v3, "swappable_text"

    invoke-virtual {v11, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v4, LX/0EP4;

    invoke-static {v11, v4}, LX/0EP4;->A00(LX/06dr;LX/0EP4;)V

    :cond_b8
    invoke-virtual {v11}, LX/06dr;->A0y()V

    goto :goto_2e

    :cond_b9
    invoke-virtual {v11}, LX/06dr;->A0x()V

    invoke-static {v11, v12}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ba

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_ba

    const-string v3, "is_spinnable"

    invoke-virtual {v2, v3, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "clips_spin_swappable_elements"

    invoke-virtual {v2, v3, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    if-eqz v27, :cond_bb

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    move-object/from16 v8, v27

    invoke-static {v3, v8}, LX/0DtW;->A00(LX/06dr;LX/0BU1;)V

    invoke-static {v3, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "trial_params"

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    const/16 v3, 0x1a

    new-instance v8, LX/0kmo;

    invoke-direct {v8, v2, v3}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    if-eqz v54, :cond_bc

    const-string v4, "basel_kit_id"

    move-object/from16 v3, v54

    invoke-virtual {v8, v4, v3}, LX/0kmo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bc
    const/16 v3, 0x1b

    new-instance v8, LX/0kmo;

    invoke-direct {v8, v2, v3}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    if-eqz v48, :cond_bd

    const-string v4, "basel_prescan_bindings"

    move-object/from16 v3, v48

    invoke-virtual {v8, v4, v3}, LX/0kmo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_bd
    if-eqz v59, :cond_c0

    if-nez v20, :cond_be

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v8

    invoke-static {v8}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v4

    move-object/from16 v3, v59

    invoke-static {v4, v3}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)V

    invoke-static {v4, v8}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "basel_video_composition_model"

    invoke-virtual {v2, v3, v4}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_be
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810c14000f45dcL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_bf

    move-object/from16 v3, v59

    iget-object v3, v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_c0

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810c14001145deL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c0

    :cond_bf
    if-nez v20, :cond_c0

    const-string v8, "basel_template_user_setting"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-virtual {v3}, LX/06dr;->A11()V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0PVL;->A01(LX/06jf;)Z

    move-result v1

    const-string v0, "share_as_template_enabled"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-static {v3, v4}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    iget-boolean v0, v10, LX/0TzP;->A0s:Z

    if-eqz v0, :cond_c1

    if-nez v21, :cond_c1

    const-string v0, "basel"

    invoke-virtual {v2, v6, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    iget-boolean v0, v10, LX/0TzP;->A0y:Z

    if-eqz v0, :cond_c2

    const-string v1, "is_created_from_basel"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    iget-object v0, v10, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c3

    const-string v0, "gen_ai_character_media_set_id"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    if-eqz v55, :cond_c4

    invoke-static/range {v55 .. v55}, LX/0F7M;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_metadata"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    const-string v0, "is_clips_video"

    invoke-virtual {v2, v0, v7}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final D4Z()I
    .locals 1

    iget v0, p0, LX/0UAt;->A00:I

    return v0
.end method

.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0UAt;->A06:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0UAt;->A03:Z

    return v0
.end method

.method public final bridge F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 0

    return-void
.end method

.method public final FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 10

    move-object v5, p2

    invoke-static {p2, p4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    const v0, 0x623435c9

    invoke-static {p3, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, p4, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const v0, 0x7f72c12a

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p4, LX/00WQ;->A0x:LX/0BU1;

    if-eqz v0, :cond_2

    const v3, 0x140bb

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/02Vn;->A00:LX/0Aa0;

    invoke-static {p2, v4, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-static {p2, v0}, LX/07jD;->A00(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/07Dk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/07Dk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0BH8;->A00:LX/0UdX;

    invoke-static {p2, v4, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x7a0ce401

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1005baf1

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, LX/07Dk;->A03(I)V

    :cond_2
    return v2

    :cond_3
    const v0, 0x10018

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A4g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BKX()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->C99()Lcom/instagram/model/mediasize/ExtendedImageUrl;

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
    invoke-static {}, LX/05ar;->A01()Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f060040

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v7, LX/0FKz;

    invoke-direct {v7, p1, p2, p3}, LX/0FKz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v3, LX/05HD;

    invoke-direct/range {v3 .. v9}, LX/05HD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Fam;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p1, p2, v0}, LX/0Skb;->A00(LX/001F;Lcom/instagram/common/session/UserSession;I)LX/0EPu;

    move-result-object v0

    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {v3, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    invoke-virtual {p3, v0, p2, v3}, LX/0OCE;->A01(Lcom/instagram/feed/media/Media;LX/00WQ;Z)V

    iget-object v2, p2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    const v0, 0x2b42dd94

    invoke-static {v2, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    iget-object v2, p2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v0, 0x623435c9

    invoke-static {v2, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/4 v6, 0x1

    :cond_0
    iget-object v0, p2, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    const v0, 0x7f72c12a

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0Sde;

    invoke-direct {v0, p2}, LX/0Sde;-><init>(LX/00WQ;)V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0awz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method

.method public final GLg(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UAt;->A03:Z

    return-void
.end method

.method public final GZO(I)V
    .locals 0

    iput p1, p0, LX/0UAt;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsVideoShareTarget"

    return-object v0
.end method
