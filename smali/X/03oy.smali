.class public final LX/03oy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# static fields
.field public static final A03:LX/03os;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x8

    .line 1
    .line 2
    new-instance v0, LX/0AuM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0AuM;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/03oy;->A03:LX/03os;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 4
    .line 5
    iput-object v0, p0, LX/03oy;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0U1M;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0U1M;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 51

    .line 153129
    move-object/from16 v2, p8

    check-cast v2, LX/0U1M;

    .line 153130
    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v50, p3

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v38, p9

    invoke-static/range {v38 .. v38}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0Y(Ljava/lang/Object;)V

    .line 153131
    iget-object v0, v2, LX/0U1M;->A00:LX/0TLH;

    .line 153132
    if-eqz v0, :cond_5

    .line 153133
    iget-object v6, v0, LX/0TLH;->A00:Ljava/lang/String;

    .line 153134
    sget-object v34, LX/0YVo;->A0G:LX/0YVo;

    .line 153135
    :goto_0
    invoke-static {v3}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v40

    .line 153136
    move-object/from16 v32, p2

    move-object/from16 v36, p6

    move-object/from16 v37, p7

    move-object/from16 v39, p12

    move-object/from16 v41, p14

    move-object/from16 v42, p15

    move/from16 v43, p18

    move/from16 v44, p19

    move/from16 v45, p20

    move/from16 v46, p21

    move-object/from16 v33, v50

    move-object/from16 v35, v8

    invoke-static/range {v32 .. v46}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v10

    .line 153137
    iget-object v1, v2, LX/0U1M;->A02:LX/00WW;

    iget-object v0, v2, LX/0U1M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v9

    .line 153138
    iget-object v0, v9, LX/0pLJ;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    .line 153139
    if-eqz v0, :cond_0

    .line 153140
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A03:Ljava/lang/String;

    .line 153141
    if-eqz v1, :cond_0

    .line 153142
    sget-object v0, LX/0b9T;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 153143
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    if-eqz p18, :cond_2

    .line 153144
    iget-object v1, v9, LX/0pLJ;->A0J:LX/06AM;

    .line 153145
    iget v0, v1, LX/06AM;->A00:I

    .line 153146
    invoke-virtual {v1, v2, v0}, LX/06AM;->A00(II)LX/06AM;

    move-result-object v0

    .line 153147
    iput-object v0, v9, LX/0pLJ;->A0J:LX/06AM;

    .line 153148
    :cond_0
    :goto_2
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    .line 153149
    move-wide/from16 v14, p16

    move-object/from16 v11, v50

    move-object v12, v9

    move/from16 v16, v43

    move/from16 v17, v7

    invoke-static/range {v10 .. v17}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    .line 153150
    if-eqz v6, :cond_1

    .line 153151
    const-string v0, "quick_snap_id"

    invoke-virtual {v10, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 153152
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06mc;->A0H([Ljava/lang/String;)V

    .line 153153
    const-string v1, "async_publish"

    const-string v0, "0"

    invoke-virtual {v10, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 153154
    :cond_1
    iget-object v2, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    .line 153155
    iget-object v1, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    .line 153156
    iget-object v0, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    .line 153157
    invoke-static {v10, v2, v1, v0, v7}, LX/0nFV;->A0B(LX/06md;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 153158
    return-object v10

    .line 153159
    :cond_2
    if-eqz v2, :cond_0

    .line 153160
    iget-object v0, v9, LX/0pLJ;->A0A:LX/05ma;

    .line 153161
    if-eqz v0, :cond_3

    .line 153162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    .line 153163
    iget-object v1, v0, LX/05ma;->A07:Ljava/lang/Float;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/05ma;->A0N:Ljava/lang/Integer;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/05ma;->A09:Ljava/lang/Float;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/05ma;->A0G:Ljava/lang/Float;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/05ma;->A03:Ljava/lang/Float;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/05ma;->A04:Ljava/lang/Float;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/05ma;->A0H:Ljava/lang/Float;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/05ma;->A0D:Ljava/lang/Float;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/05ma;->A08:Ljava/lang/Float;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/05ma;->A0E:Ljava/lang/Float;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/05ma;->A0M:Ljava/lang/Float;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/05ma;->A06:Ljava/lang/Float;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/05ma;->A0L:Ljava/lang/Float;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/05ma;->A0K:Ljava/lang/Float;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/05ma;->A0S:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/05ma;->A0R:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/05ma;->A0F:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/05ma;->A0Q:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/05ma;->A02:Landroid/graphics/PointF;

    iget-object v14, v0, LX/05ma;->A0J:Ljava/lang/Float;

    iget-object v13, v0, LX/05ma;->A0I:Ljava/lang/Float;

    iget-object v12, v0, LX/05ma;->A01:Landroid/graphics/PointF;

    iget-object v11, v0, LX/05ma;->A00:Landroid/graphics/PointF;

    iget-object v5, v0, LX/05ma;->A05:Ljava/lang/Float;

    iget-object v4, v0, LX/05ma;->A0O:Ljava/lang/Integer;

    iget-object v3, v0, LX/05ma;->A0A:Ljava/lang/Float;

    iget-object v2, v0, LX/05ma;->A0B:Ljava/lang/Float;

    iget-object v1, v0, LX/05ma;->A0C:Ljava/lang/Float;

    .line 153164
    new-instance v0, LX/05ma;

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v16

    move-object/from16 v42, v4

    move-object v13, v0

    move-object v14, v15

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v49

    move-object/from16 v18, v48

    move-object/from16 v19, v47

    move-object/from16 v20, v46

    move-object/from16 v21, v45

    move-object/from16 v22, v44

    invoke-direct/range {v13 .. v42}, LX/05ma;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 153165
    :goto_3
    iput-object v0, v9, LX/0pLJ;->A0A:LX/05ma;

    goto/16 :goto_2

    .line 153166
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v12, 0x0

    new-instance v0, LX/05ma;

    .line 153167
    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object v11, v0

    invoke-direct/range {v11 .. v40}, LX/05ma;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    .line 153168
    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 153169
    :cond_5
    const/4 v6, 0x0

    .line 153170
    sget-object v34, LX/0YVo;->A0F:LX/0YVo;

    goto/16 :goto_0
.end method

.method public final CnO()I
    .locals 1

    .line 0
    iget v0, p0, LX/03oy;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03oy;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03oy;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p4, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/0k4l;->A00()LX/0k4l;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const v1, -0x144d6718

    .line 19
    .line 20
    .line 21
    const-string v0, "ig4a-instagram-schema"

    .line 22
    .line 23
    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0xd1b

    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, LX/0k4l;->A03(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object p3, p4, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :cond_1
    return v3
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0AkR;->A00:LX/0AkR;

    .line 7
    .line 8
    new-instance v1, LX/04nl;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0GmR;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/086a;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, LX/00WW;->A1C()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x810bed001f4490L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v1, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    .line 38
    .line 39
    invoke-virtual {p2}, LX/00WW;->A1C()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x1

    .line 49
    :cond_3
    invoke-virtual {p3, v1, p2, v0}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, LX/00WW;->A1C()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v0, p2, LX/00WW;->A4i:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v0}, LX/04ti;->A08(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final G7G(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03oy;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GLO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03oy;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "QuickSnapMediaShareTarget"

    .line 1
    .line 2
    return-object v0
.end method
