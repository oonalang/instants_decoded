.class public final LX/03oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# static fields
.field public static final A03:LX/03ot;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0xc

    .line 1
    .line 2
    new-instance v0, LX/0Ey2;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0Ey2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/03oz;->A03:LX/03ot;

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
    iput-object v0, p0, LX/03oz;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/0NSs;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, LX/0NSs;-><init>(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 51

    .line 131714
    move-object/from16 v2, p8

    check-cast v2, LX/0NSs;

    .line 131715
    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v50, p3

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v38, p9

    invoke-static/range {v38 .. v38}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0423;->A0p(Ljava/lang/Object;)V

    .line 131716
    iget-object v0, v2, LX/0NSs;->A00:LX/0NKq;

    .line 131717
    if-eqz v0, :cond_5

    .line 131718
    iget-object v6, v0, LX/0NKq;->A00:Ljava/lang/String;

    .line 131719
    sget-object v34, LX/0IGv;->A0H:LX/0IGv;

    .line 131720
    :goto_0
    invoke-static {v3}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v40

    .line 131721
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

    invoke-static/range {v32 .. v46}, LX/0QMt;->A01(LX/03vi;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;

    move-result-object v10

    .line 131722
    iget-object v1, v2, LX/0NSs;->A02:LX/00WQ;

    iget-object v0, v2, LX/0NSs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MP8;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;

    move-result-object v9

    .line 131723
    iget-object v0, v9, LX/0TzP;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    .line 131724
    if-eqz v0, :cond_0

    .line 131725
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A03:Ljava/lang/String;

    .line 131726
    if-eqz v1, :cond_0

    .line 131727
    sget-object v0, LX/0hmr;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    .line 131728
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    if-eqz p18, :cond_2

    .line 131729
    iget-object v1, v9, LX/0TzP;->A0J:LX/06AN;

    .line 131730
    iget v0, v1, LX/06AN;->A00:I

    .line 131731
    invoke-virtual {v1, v2, v0}, LX/06AN;->A00(II)LX/06AN;

    move-result-object v0

    .line 131732
    iput-object v0, v9, LX/0TzP;->A0J:LX/06AN;

    .line 131733
    :cond_0
    :goto_2
    sget-object v13, LX/0284;->A00:LX/0284;

    .line 131734
    move-wide/from16 v14, p16

    move-object/from16 v11, v50

    move-object v12, v9

    move/from16 v16, v43

    move/from16 v17, v7

    invoke-static/range {v10 .. v17}, LX/0QMt;->A07(LX/06mk;Lcom/instagram/common/session/UserSession;LX/0lhl;Ljava/util/List;JZZ)V

    .line 131735
    if-eqz v6, :cond_1

    .line 131736
    const-string v0, "quick_snap_id"

    invoke-virtual {v10, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131737
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06mj;->A0I([Ljava/lang/String;)V

    .line 131738
    const-string v1, "async_publish"

    const-string v0, "0"

    invoke-virtual {v10, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131739
    :cond_1
    iget-object v2, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    .line 131740
    iget-object v1, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    .line 131741
    iget-object v0, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    .line 131742
    invoke-static {v10, v2, v1, v0, v7}, LX/0QMt;->A0B(LX/06mk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131743
    return-object v10

    .line 131744
    :cond_2
    if-eqz v2, :cond_0

    .line 131745
    iget-object v0, v9, LX/0TzP;->A0A:LX/05mc;

    .line 131746
    if-eqz v0, :cond_3

    .line 131747
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    .line 131748
    iget-object v1, v0, LX/05mc;->A07:Ljava/lang/Float;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/05mc;->A0N:Ljava/lang/Integer;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/05mc;->A09:Ljava/lang/Float;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/05mc;->A0G:Ljava/lang/Float;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/05mc;->A03:Ljava/lang/Float;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/05mc;->A04:Ljava/lang/Float;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/05mc;->A0H:Ljava/lang/Float;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/05mc;->A0D:Ljava/lang/Float;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/05mc;->A08:Ljava/lang/Float;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/05mc;->A0E:Ljava/lang/Float;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/05mc;->A0M:Ljava/lang/Float;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/05mc;->A06:Ljava/lang/Float;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/05mc;->A0L:Ljava/lang/Float;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/05mc;->A0K:Ljava/lang/Float;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/05mc;->A0S:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/05mc;->A0R:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/05mc;->A0F:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/05mc;->A0Q:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/05mc;->A02:Landroid/graphics/PointF;

    iget-object v14, v0, LX/05mc;->A0J:Ljava/lang/Float;

    iget-object v13, v0, LX/05mc;->A0I:Ljava/lang/Float;

    iget-object v12, v0, LX/05mc;->A01:Landroid/graphics/PointF;

    iget-object v11, v0, LX/05mc;->A00:Landroid/graphics/PointF;

    iget-object v5, v0, LX/05mc;->A05:Ljava/lang/Float;

    iget-object v4, v0, LX/05mc;->A0O:Ljava/lang/Integer;

    iget-object v3, v0, LX/05mc;->A0A:Ljava/lang/Float;

    iget-object v2, v0, LX/05mc;->A0B:Ljava/lang/Float;

    iget-object v1, v0, LX/05mc;->A0C:Ljava/lang/Float;

    .line 131749
    new-instance v0, LX/05mc;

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

    invoke-direct/range {v13 .. v42}, LX/05mc;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 131750
    :goto_3
    iput-object v0, v9, LX/0TzP;->A0A:LX/05mc;

    goto/16 :goto_2

    .line 131751
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/4 v12, 0x0

    new-instance v0, LX/05mc;

    .line 131752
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

    invoke-direct/range {v11 .. v40}, LX/05mc;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    .line 131753
    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 131754
    :cond_5
    const/4 v6, 0x0

    .line 131755
    sget-object v34, LX/0IGv;->A0G:LX/0IGv;

    goto/16 :goto_0
.end method

.method public final D4Z()I
    .locals 1

    .line 0
    iget v0, p0, LX/03oz;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03oz;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03oz;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-static {p4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p4, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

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
    invoke-static {}, LX/0kC3;->A00()LX/0kC3;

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
    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0xd1b

    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, LX/0kC3;->A03(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object p3, p4, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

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

.method public final Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    new-instance v2, LX/0Saz;

    .line 8
    .line 9
    invoke-direct {v2, v0}, LX/0Saz;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/04nm;

    .line 13
    .line 14
    invoke-direct {v1, p2}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/0Skb;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/0Skb;-><init>(LX/0arm;LX/06ci;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, LX/0Skb;->A01(LX/001F;)LX/06mn;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0EPu;

    .line 27
    .line 28
    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, LX/00WQ;->A19()Z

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
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide v0, 0x810bfd001f454bL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v1, p2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    .line 38
    .line 39
    invoke-virtual {p2}, LX/00WQ;->A19()Z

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
    invoke-virtual {p3, v1, p2, v0}, LX/0OCE;->A01(Lcom/instagram/feed/media/Media;LX/00WQ;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, LX/00WQ;->A19()Z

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
    iget-object v0, p2, LX/00WQ;->A4j:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v0}, LX/04tj;->A08(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final GLg(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03oz;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GZO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03oz;->A00:I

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
