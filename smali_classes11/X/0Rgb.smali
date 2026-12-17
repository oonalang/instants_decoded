.class public final LX/0Rgb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04xi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Po7;

.field public A04:LX/0LVU;

.field public A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;


# direct methods
.method public static final A00(LX/0Rgb;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0R0n;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZ)LX/057S;
    .locals 53

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06J0;

    invoke-direct {v0, v2}, LX/06J0;-><init>(LX/06cn;)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v26, 0x0

    invoke-static {v8, v0, v3}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v44

    invoke-static {v2}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8106bc00172353L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 p0, p32

    if-eqz v51, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Rgb;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v26

    :goto_1
    const v0, 0x4e6267db    # 9.496143E8f

    invoke-static {v2, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    if-eqz v51, :cond_2

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0C(LX/06cn;)LX/0fE3;

    move-result-object v11

    iget-object v0, v4, LX/0Rgb;->A01:LX/04xi;

    invoke-interface {v0}, LX/04xi;->DPm()LX/04xl;

    move-result-object v0

    const-string v1, "ig_zero_rating_data_banner"

    iget-object v0, v0, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v47, 0x0

    if-nez v0, :cond_0

    :goto_2
    const/16 v47, 0x8

    :cond_0
    const/16 v45, 0x8

    if-eqz v9, :cond_1

    const/16 v45, 0x0

    :cond_1
    invoke-static/range {v51 .. v51}, LX/0114;->A06(Z)I

    move-result v46

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v1, LX/0KLD;->A00:LX/0bin;

    new-instance v7, LX/0RPm;

    invoke-direct {v7, v1}, LX/0RPm;-><init>(LX/0bin;)V

    new-instance v5, LX/057S;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v16, p3

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v24, p9

    move-object/from16 v23, p10

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move-object/from16 v30, p14

    move-object/from16 v33, p15

    move-object/from16 v35, p16

    move-object/from16 v34, p17

    move-object/from16 v37, p18

    move-object/from16 v38, p19

    move-object/from16 v36, p20

    move/from16 v50, p21

    move/from16 p1, p22

    move/from16 p3, p23

    move/from16 p4, p24

    move/from16 p8, p25

    move/from16 p9, p26

    move/from16 p10, p27

    move/from16 p11, p28

    move/from16 p12, p29

    move/from16 p13, p30

    move/from16 p14, p31

    move/from16 p15, p33

    move/from16 p5, p34

    move-object v10, v9

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v25, v6

    move-object/from16 v29, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v52, v3

    move/from16 p2, v3

    move/from16 p6, v3

    move/from16 p7, v3

    move/from16 p16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v69}, LX/057S;-><init>(Landroid/net/Uri;LX/0RPm;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/0CYf;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0NME;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0EiY;LX/0R0n;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    goto/16 :goto_0

    :cond_4
    if-eqz p32, :cond_5

    move-object/from16 v0, p11

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    goto/16 :goto_1

    :cond_5
    iget-object v0, v4, LX/0Rgb;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    goto/16 :goto_1
.end method

.method public static final A01(LX/0Rgb;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/057S;
    .locals 22

    const/4 v5, 0x0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move/from16 p0, p14

    move/from16 p2, p15

    move/from16 p3, p16

    move/from16 p4, p17

    move/from16 p5, p18

    move/from16 p6, p19

    move-object v11, v5

    move-object v15, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 p1, v21

    move/from16 p7, v21

    move/from16 p8, v21

    move/from16 p9, v21

    move/from16 p10, v21

    move/from16 p11, v21

    move/from16 p12, v21

    invoke-static/range {v0 .. v34}, LX/0Rgb;->A00(LX/0Rgb;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0R0n;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZ)LX/057S;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0IJh;)Z
    .locals 2

    iget-object v1, p0, LX/0IJh;->A0U:LX/06R5;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/06R5;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/06R5;->A05:Ljava/lang/String;

    const-string v0, "800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private final A03(LX/0IJh;LX/00WW;)Z
    .locals 6

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766001228c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/00WW;->A1C()Z

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p2}, LX/00WW;->A0z()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810766000928c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v5
.end method

.method private final A04(LX/00WW;)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00WW;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Fba;->A07(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049f000314cfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/gallery/Medium;)LX/057S;
    .locals 70

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v51

    const/4 v6, 0x0

    if-eqz v51, :cond_5

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v5

    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    move-object v2, v6

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_3

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    div-float v5, v0, v5

    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v44

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    if-eqz v51, :cond_8

    move-object v0, v6

    const/16 v16, -0x1

    new-instance v11, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move-object v14, v1

    invoke-direct/range {v11 .. v18}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    move-object/from16 v5, p0

    iget-object v8, v5, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v45, 0x0

    const/16 v46, 0x8

    if-eqz v51, :cond_6

    const/16 v45, 0x8

    const/16 v46, 0x0

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, LX/0KLD;->A00:LX/0bin;

    new-instance v4, LX/0RPm;

    invoke-direct {v4, v0}, LX/0RPm;-><init>(LX/0bin;)V

    :goto_4
    new-instance v0, LX/0UBk;

    invoke-direct {v0, v5, v3}, LX/0UBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A03()LX/0RPm;

    move-result-object v7

    const/16 v52, 0x1

    const/16 v47, 0x8

    new-instance v5, LX/057S;

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v3

    move/from16 v69, v3

    invoke-direct/range {v5 .. v69}, LX/057S;-><init>(Landroid/net/Uri;LX/0RPm;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/0CYf;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0NME;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0EiY;LX/0R0n;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    return-object v5

    :cond_7
    invoke-static {v0}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v4

    goto/16 :goto_4

    :cond_8
    invoke-static {v1}, LX/0258;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    move-object v11, v6

    move-object v1, v6

    goto/16 :goto_3
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0QIa;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;IZ)LX/057S;
    .locals 108

    move-object/from16 v85, p5

    const/16 v58, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0QIa;->A03()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v0}, LX/0QIa;->A04()Ljava/lang/Long;

    move-result-object v36

    iget-object v3, v0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/0Pk0;

    if-nez v1, :cond_0

    instance-of v1, v3, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected model type "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v20, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v1, v20

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v36, :cond_17

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v1, v5, v3

    if-lez v1, :cond_17

    :cond_1
    const/16 v67, 0x1

    :goto_0
    invoke-virtual {v0}, LX/0QIa;->A08()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v107, p1

    move-object/from16 v5, p3

    move-object/from16 v1, v107

    invoke-static {v1, v5}, LX/0QLl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0DF7;

    move-result-object v1

    iget-object v3, v1, LX/0DF7;->A00:Ljava/util/Set;

    iget-object v1, v1, LX/0DF7;->A01:Ljava/util/Set;

    invoke-static {v1, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v71

    const/16 v75, 0x0

    if-eqz v71, :cond_16

    if-eqz p3, :cond_16

    iget-object v13, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v13, :cond_16

    :goto_1
    invoke-virtual {v0}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v76

    if-eqz v76, :cond_18

    new-instance v1, LX/0QBL;

    move-object/from16 v3, v107

    invoke-direct {v1, v3, v0}, LX/0QBL;-><init>(Lcom/instagram/common/session/UserSession;LX/0QIa;)V

    invoke-virtual {v0}, LX/0QIa;->A08()Ljava/lang/String;

    move-result-object v84

    if-eqz v71, :cond_2

    invoke-virtual {v0}, LX/0QIa;->A06()Ljava/lang/String;

    move-result-object v85

    :cond_2
    sget-object v78, LX/0L9j;->A1A:LX/0L9j;

    invoke-static/range {v76 .. v76}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v79

    invoke-virtual {v0}, LX/0QIa;->A05()Ljava/lang/String;

    move-result-object v86

    invoke-virtual {v0}, LX/0QIa;->A01()J

    move-result-wide v18

    invoke-virtual {v0}, LX/0QIa;->A09()Z

    move-result v95

    invoke-virtual {v1}, LX/0QBL;->A01()Z

    move-result v3

    move-object/from16 v22, p0

    if-eqz v3, :cond_3

    move-object/from16 v3, v22

    iget-object v3, v3, LX/0Rgb;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, LX/0QBL;->A00(Landroid/content/res/Resources;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v75

    :cond_3
    iget-object v3, v0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v2, v3, LX/0Pk0;

    if-eqz v2, :cond_10

    move-object v1, v3

    check-cast v1, LX/0Pk0;

    iget-boolean v1, v1, LX/0Pk0;->A0O:Z

    move/from16 v17, v1

    :goto_2
    if-eqz v2, :cond_f

    move-object v1, v3

    check-cast v1, LX/0Pk0;

    iget-boolean v1, v1, LX/0Pk0;->A0N:Z

    move/from16 v16, v1

    :goto_3
    if-eqz v2, :cond_e

    move-object v1, v3

    check-cast v1, LX/0Pk0;

    iget-boolean v15, v1, LX/0Pk0;->A0I:Z

    :goto_4
    if-eqz v2, :cond_d

    check-cast v3, LX/0Pk0;

    iget-object v14, v3, LX/0Pk0;->A0A:Ljava/lang/String;

    iget-object v12, v3, LX/0Pk0;->A09:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0}, LX/0QIa;->A0A()Z

    move-result v100

    iget-object v2, v0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0Pk0;

    if-eqz v1, :cond_c

    move-object v3, v2

    check-cast v3, LX/0Pk0;

    iget-boolean v11, v3, LX/0Pk0;->A0H:Z

    :goto_6
    if-eqz v1, :cond_b

    move-object v3, v2

    check-cast v3, LX/0Pk0;

    iget-object v10, v3, LX/0Pk0;->A08:Ljava/lang/String;

    :goto_7
    if-eqz v1, :cond_a

    move-object v3, v2

    check-cast v3, LX/0Pk0;

    iget-object v9, v3, LX/0Pk0;->A0F:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_9

    move-object v3, v2

    check-cast v3, LX/0Pk0;

    iget-object v8, v3, LX/0Pk0;->A0G:Ljava/lang/String;

    :goto_9
    if-eqz v1, :cond_8

    check-cast v2, LX/0Pk0;

    iget-boolean v6, v2, LX/0Pk0;->A0J:Z

    iget-boolean v5, v2, LX/0Pk0;->A0K:Z

    iget-object v4, v2, LX/0Pk0;->A03:LX/0Ct9;

    iget-object v3, v2, LX/0Pk0;->A04:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    iget-boolean v1, v2, LX/0Pk0;->A0M:Z

    :goto_a
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v81

    move-object/from16 v83, p4

    move/from16 v93, p6

    move/from16 v104, p7

    move-object/from16 v72, v22

    move-object/from16 v73, v4

    move-object/from16 v74, v3

    move-object/from16 v77, v20

    move-object/from16 v80, v21

    move-object/from16 v82, v36

    move-object/from16 v87, v20

    move-object/from16 v88, v12

    move-object/from16 v89, v14

    move-object/from16 v90, v9

    move-object/from16 v91, v8

    move-object/from16 v92, v10

    move/from16 v94, v67

    move/from16 v96, v58

    move/from16 v97, v15

    move/from16 v98, v17

    move/from16 v99, v16

    move/from16 v101, v11

    move/from16 v102, v6

    move/from16 v103, v5

    move/from16 v105, v1

    move/from16 v106, v71

    invoke-static/range {v72 .. v106}, LX/0Rgb;->A00(LX/0Rgb;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0R0n;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZ)LX/057S;

    move-result-object v2

    iget-boolean v0, v0, LX/0QIa;->A01:Z

    if-eqz v0, :cond_4

    if-nez v67, :cond_4

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v2, v0}, LX/057S;->A01(LX/057S;Z)LX/057S;

    move-result-object v3

    if-eqz v71, :cond_7

    invoke-static/range {v107 .. v107}, LX/0Nn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMv;

    move-result-object v1

    iget-object v0, v3, LX/057S;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v13, v0}, LX/0NMv;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_b
    const/4 v2, 0x1

    :cond_6
    :goto_c
    iput-boolean v2, v3, LX/057S;->A02:Z

    return-object v3

    :cond_7
    const/4 v2, 0x0

    goto :goto_c

    :cond_8
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_a

    :cond_9
    const/4 v8, 0x0

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v14, 0x0

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, LX/0QIa;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    invoke-virtual {v0}, LX/0QIa;->A08()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0}, LX/0QIa;->A06()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, LX/0QIa;->A06()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v0}, LX/0QIa;->A05()Ljava/lang/String;

    move-result-object v43

    sget-object v1, LX/0KLD;->A00:LX/0bin;

    new-instance v9, LX/0RPm;

    invoke-direct {v9, v1}, LX/0RPm;-><init>(LX/0bin;)V

    invoke-virtual {v0}, LX/0QIa;->A0A()Z

    move-result v77

    iget-object v0, v0, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/0Pk0;

    if-eqz v1, :cond_15

    move-object v2, v0

    check-cast v2, LX/0Pk0;

    iget-boolean v8, v2, LX/0Pk0;->A0H:Z

    :goto_d
    if-eqz v1, :cond_14

    move-object v2, v0

    check-cast v2, LX/0Pk0;

    iget-object v7, v2, LX/0Pk0;->A08:Ljava/lang/String;

    :goto_e
    if-eqz v1, :cond_13

    move-object v2, v0

    check-cast v2, LX/0Pk0;

    iget-object v6, v2, LX/0Pk0;->A0F:Ljava/lang/String;

    :goto_f
    if-eqz v1, :cond_12

    check-cast v0, LX/0Pk0;

    iget-object v5, v0, LX/0Pk0;->A0G:Ljava/lang/String;

    iget-boolean v4, v0, LX/0Pk0;->A0J:Z

    iget-boolean v1, v0, LX/0Pk0;->A0K:Z

    iget-object v0, v0, LX/0Pk0;->A03:LX/0Ct9;

    :goto_10
    const/4 v2, 0x0

    const/high16 v57, 0x3f800000    # 1.0f

    const/16 v59, 0x8

    new-instance v3, LX/057S;

    move-object/from16 v23, v22

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move/from16 v60, v59

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v72, v2

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    move/from16 v76, v2

    move/from16 v78, v8

    move/from16 v79, v4

    move/from16 v80, v1

    move/from16 v81, v2

    move/from16 v82, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v20

    move-object/from16 v20, v9

    move-object/from16 v21, v107

    move-object/from16 v26, v0

    invoke-direct/range {v18 .. v82}, LX/057S;-><init>(Landroid/net/Uri;LX/0RPm;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/0CYf;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0NME;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0EiY;LX/0R0n;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    if-eqz v71, :cond_6

    invoke-static/range {v107 .. v107}, LX/0Nn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMv;

    move-result-object v1

    iget-object v0, v3, LX/057S;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v13, v0}, LX/0NMv;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_b

    :cond_12
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_16
    move-object/from16 v13, v20

    goto/16 :goto_1

    :cond_17
    const/16 v67, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0IJh;LX/0RBd;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;)LX/057S;
    .locals 20

    const/4 v15, 0x0

    const/16 v18, 0x1

    move-object/from16 v0, p2

    iget-object v9, v0, LX/0RBd;->A0Z:Ljava/lang/String;

    iget-object v10, v0, LX/0RBd;->A0T:Ljava/lang/String;

    iget-object v5, v0, LX/0RBd;->A0F:LX/0L9j;

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    iget-object v11, v0, LX/0RBd;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RBd;->A05()Z

    move-result v14

    iget-object v8, v0, LX/0RBd;->A0K:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v7

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object v2, v1

    move-object v12, v1

    move-object v13, v1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v18

    invoke-static/range {v0 .. v19}, LX/0Rgb;->A01(LX/0Rgb;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/057S;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/0IJh;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0EiY;Ljava/lang/Long;Z)LX/057S;
    .locals 80

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Rgb;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0EiY;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_f

    iget-object v10, v3, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0Rgb;->A02(LX/0IJh;)Z

    move-result v4

    if-eqz v0, :cond_e

    if-eqz v10, :cond_e

    sget-object v3, LX/06DX;->A08:LX/0EbL;

    invoke-virtual {v3, v0, v10}, LX/0EbL;->A01(LX/00WW;Ljava/lang/String;)LX/06DX;

    move-result-object v14

    :goto_1
    const/4 v9, 0x0

    if-nez v4, :cond_d

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/00WW;->A1B()Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v15, 0x1

    invoke-direct {v5, v2, v0}, LX/0Rgb;->A03(LX/0IJh;LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v9, 0x1

    :cond_0
    :goto_2
    iget-object v8, v1, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-direct {v5, v0}, LX/0Rgb;->A04(LX/00WW;)Z

    move-result v12

    const/4 v7, 0x0

    if-eqz v15, :cond_2

    invoke-direct {v5, v0}, LX/0Rgb;->A04(LX/00WW;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {v5, v2, v0}, LX/0Rgb;->A03(LX/0IJh;LX/00WW;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    invoke-static {v2}, LX/0Rgb;->A02(LX/0IJh;)Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_3

    iget-object v6, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-static {v6}, LX/0QLa;->A01(Ljava/lang/Integer;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v6, v3, :cond_3

    iget-object v4, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v3, LX/0L9j;->A1A:LX/0L9j;

    if-ne v4, v3, :cond_3

    iget-object v3, v5, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810766000028bbL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-static {v2}, LX/0Rgb;->A02(LX/0IJh;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v4, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_5

    iget-object v3, v2, LX/0IJh;->A0U:LX/06R5;

    if-eqz v3, :cond_5

    iget-boolean v4, v3, LX/06R5;->A0E:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_5

    iget-object v4, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v3, LX/0L9j;->A1A:LX/0L9j;

    if-ne v4, v3, :cond_5

    iget-object v3, v5, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810766000328bdL

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    if-eqz v15, :cond_7

    iget-object v4, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_7

    iget-object v3, v5, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810766000a28c3L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00WW;->A1B()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    const/4 v3, 0x1

    if-eqz v4, :cond_a

    invoke-direct {v5, v0}, LX/0Rgb;->A04(LX/00WW;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-direct {v5, v2, v0}, LX/0Rgb;->A03(LX/0IJh;LX/00WW;)Z

    move-result v3

    :cond_a
    iget-object v4, v5, LX/0Rgb;->A03:LX/0Po7;

    invoke-virtual {v4, v0}, LX/0Po7;->A00(LX/00WW;)LX/07qh;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0CYf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0CYf;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0CYf;->A01:LX/0IJh;

    iput-boolean v12, v0, LX/0CYf;->A07:Z

    iput-boolean v7, v0, LX/0CYf;->A0A:Z

    iput-object v10, v0, LX/0CYf;->A03:Ljava/lang/String;

    iput-boolean v9, v0, LX/0CYf;->A05:Z

    iput-boolean v6, v0, LX/0CYf;->A08:Z

    iput-boolean v13, v0, LX/0CYf;->A0B:Z

    iput-boolean v11, v0, LX/0CYf;->A09:Z

    iput-boolean v3, v0, LX/0CYf;->A06:Z

    iput-object v14, v0, LX/0CYf;->A00:LX/06DX;

    iput-object v4, v0, LX/0CYf;->A04:LX/07qh;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v1}, LX/0EiY;->A03()Z

    move-result v3

    move-object/from16 v33, p4

    move/from16 v64, p5

    if-eqz v3, :cond_12

    iget-object v10, v5, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0EiY;->A00()F

    move-result v54

    invoke-virtual {v1}, LX/0EiY;->A03()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v6, v1, LX/0EiY;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v26, -0x1

    new-instance v21, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v21 .. v28}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object v9, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v38

    iget-object v8, v2, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v7, v1, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v3, v5, LX/0Rgb;->A01:LX/04xi;

    invoke-interface {v3}, LX/04xi;->DPm()LX/04xl;

    move-result-object v3

    const-string v4, "ig_zero_rating_data_banner"

    iget-object v3, v3, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v57

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v40

    sget-object v3, LX/0KLD;->A00:LX/0bin;

    new-instance v4, LX/0RPm;

    invoke-direct {v4, v3}, LX/0RPm;-><init>(LX/0bin;)V

    invoke-virtual {v2}, LX/0IJh;->A0Z()J

    move-result-wide v12

    iget-object v5, v1, LX/0EiY;->A0A:Ljava/lang/String;

    iget v3, v1, LX/0EiY;->A00:I

    iget v2, v1, LX/0EiY;->A01:I

    if-le v3, v2, :cond_b

    sub-int v11, v3, v2

    const/16 v56, 0x0

    invoke-static {v11}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v35

    :goto_4
    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/16 v61, 0x1

    const/16 v55, 0x8

    new-instance v15, LX/057S;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v0

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v9

    move-object/from16 v39, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v5

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move/from16 v58, v2

    move/from16 v59, v3

    move/from16 v60, v56

    move/from16 v62, v61

    move/from16 v63, v56

    move/from16 v65, v56

    move/from16 v66, v56

    move/from16 v67, v56

    move/from16 v68, v56

    move/from16 v69, v56

    move/from16 v70, v56

    move/from16 v71, v56

    move/from16 v72, v56

    move/from16 v73, v56

    move/from16 v74, v56

    move/from16 v75, v56

    move/from16 v76, v56

    move/from16 v77, v56

    move/from16 v78, v56

    move/from16 v79, v56

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v79}, LX/057S;-><init>(Landroid/net/Uri;LX/0RPm;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/0CYf;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0NME;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0EiY;LX/0R0n;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    return-object v15

    :cond_b
    const/16 v56, 0x0

    const/16 v35, 0x0

    goto :goto_4

    :cond_c
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_e
    move-object/from16 v14, v16

    goto/16 :goto_1

    :cond_f
    move-object/from16 v10, v16

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v7, v5, LX/0Rgb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0EiY;->A00()F

    move-result v54

    invoke-virtual {v1}, LX/0EiY;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0258;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    iget-object v6, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v38

    iget-object v5, v2, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v4, v1, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v40

    sget-object v8, LX/0KLD;->A00:LX/0bin;

    new-instance v3, LX/0RPm;

    invoke-direct {v3, v8}, LX/0RPm;-><init>(LX/0bin;)V

    invoke-virtual {v2}, LX/0IJh;->A0Z()J

    move-result-wide v8

    const/16 v55, 0x0

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/16 v56, 0x8

    const/16 v74, 0x1

    new-instance v15, LX/057S;

    move-object/from16 v26, p2

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v6

    move-object/from16 v39, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move/from16 v57, v56

    move/from16 v58, v55

    move/from16 v59, v55

    move/from16 v60, v55

    move/from16 v61, v55

    move/from16 v62, v55

    move/from16 v63, v55

    move/from16 v65, v55

    move/from16 v66, v55

    move/from16 v67, v55

    move/from16 v68, v55

    move/from16 v69, v55

    move/from16 v70, v55

    move/from16 v71, v55

    move/from16 v72, v55

    move/from16 v73, v55

    move/from16 v75, v55

    move/from16 v76, v55

    move/from16 v77, v55

    move/from16 v78, v55

    move/from16 v79, v55

    invoke-direct/range {v15 .. v79}, LX/057S;-><init>(Landroid/net/Uri;LX/0RPm;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/0CYf;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0NME;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0EiY;LX/0R0n;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    return-object v15
.end method

.method public final A09(LX/0IJh;Ljava/lang/Long;)LX/057S;
    .locals 22

    const/16 v18, 0x0

    move-object/from16 v3, p1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0IJh;->A0I:LX/0Pi0;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    move-object/from16 v2, p0

    if-eqz v6, :cond_2

    iget-object v11, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v7

    invoke-static {v6}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, LX/0IJh;->A1r()Z

    move-result v16

    invoke-static {v3}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v17, 0x1

    move-object/from16 v10, p2

    move-object v4, v3

    move-object v5, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-static/range {v2 .. v21}, LX/0Rgb;->A01(LX/0Rgb;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/057S;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, v3, LX/0IJh;->A0a:LX/0DGm;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DGm;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Rgb;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BjO;->A00(LX/00WW;)LX/0EiY;

    move-result-object v5

    invoke-virtual {v3}, LX/0IJh;->A1r()Z

    move-result v7

    iget-object v6, v3, LX/0Rq0;->A0d:Ljava/lang/Long;

    invoke-virtual/range {v2 .. v7}, LX/0Rgb;->A08(LX/0IJh;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0EiY;Ljava/lang/Long;Z)LX/057S;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A(LX/0RBd;Ljava/lang/Long;Z)LX/057S;
    .locals 20

    const/16 v16, 0x0

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0RBd;->A04:LX/0Pi0;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    iget-object v9, v1, LX/0RBd;->A0Z:Ljava/lang/String;

    iget-object v10, v1, LX/0RBd;->A0T:Ljava/lang/String;

    iget-object v5, v1, LX/0RBd;->A0F:LX/0L9j;

    invoke-static {v4}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    iget-object v11, v1, LX/0RBd;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/0RBd;->A0P:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move/from16 v14, p3

    move-object v2, v1

    move-object v3, v1

    move-object v12, v1

    move-object v13, v1

    move/from16 v17, v16

    move/from16 v18, v15

    move/from16 v19, v16

    invoke-static/range {v0 .. v19}, LX/0Rgb;->A01(LX/0Rgb;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/057S;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
