.class public abstract LX/0Ne7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v3

    const/4 v2, 0x3

    const/16 v1, 0x14

    new-instance v0, LX/099H;

    invoke-direct {v0, v2, v1}, LX/099H;-><init>(II)V

    iput-object v0, v3, LX/0HN4;->A0Q:LX/0faf;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v3}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0Ne7;->A00:LX/0HN5;

    return-void
.end method

.method public static final A00(LX/0BJJ;II)I
    .locals 0

    invoke-static {p0}, LX/0Ne7;->A05(LX/0BJJ;)Z

    move-result p0

    if-eqz p0, :cond_0

    int-to-float p1, p1

    const/high16 p0, 0x3f400000    # 0.75f

    invoke-static {p1, p0}, LX/0061;->A04(FF)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static final A01(LX/038w;LX/0Xwn;LX/0F1p;LX/0BJJ;LX/0LQL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V
    .locals 39

    move-object/from16 v19, p2

    const v0, -0x627690f6

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_35

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v38, p7

    if-nez v0, :cond_1

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v37, p8

    if-nez v0, :cond_2

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v30, p15

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    const/4 v7, 0x2

    move-object/from16 p1, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 p3, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move/from16 v36, p9

    if-nez v0, :cond_6

    move/from16 v0, v36

    invoke-static {v6, v0}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 v35, p10

    if-nez v0, :cond_7

    move/from16 v0, v35

    invoke-static {v6, v0}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 v34, p11

    if-nez v0, :cond_8

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v21, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p0, p6

    if-nez v0, :cond_34

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p13, v0

    :goto_1
    move/from16 v33, p14

    move/from16 v0, v33

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_33

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v1, v0, :cond_a

    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v6, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v3, :cond_c

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const v0, 0x4c81131b    # 6.767228E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v18

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    invoke-static {v6}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v10, v5, LX/0BJJ;->A03:LX/0BIK;

    iget-object v8, v10, LX/0BIK;->A0k:Ljava/lang/String;

    iget-boolean v0, v5, LX/0BJJ;->A06:Z

    move/from16 v16, v0

    invoke-static {v6, v8, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12}, LX/012D;->A1G(I)Z

    move-result v9

    or-int/2addr v9, v0

    invoke-static {v12}, LX/012D;->A1I(I)Z

    move-result v2

    move-object/from16 v0, v18

    invoke-static {v6, v0, v9, v2}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_e
    const v9, 0x7f13243d

    if-eqz v16, :cond_f

    const v9, 0x7f132440

    :cond_f
    invoke-static/range {v38 .. v38}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v5, LX/0BJJ;->A00:I

    move/from16 v32, v0

    iget-boolean v0, v5, LX/0BJJ;->A08:Z

    if-eqz v0, :cond_11

    const/4 v11, 0x1

    move/from16 v0, v32

    if-ne v0, v7, :cond_12

    :cond_11
    const/4 v11, 0x0

    :cond_12
    iget-object v0, v5, LX/0BJJ;->A01:LX/0H35;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0H35;->A0G:LX/083e;

    if-eqz v0, :cond_13

    iget-boolean v2, v0, LX/083e;->A0A:Z

    if-eqz v2, :cond_13

    move/from16 v2, v32

    if-eq v2, v7, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-interface {v6, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v8

    move-object/from16 v2, v17

    invoke-static {v6, v0, v2, v8}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_18

    :cond_15
    if-nez v11, :cond_16

    if-nez v0, :cond_16

    invoke-static/range {v17 .. v17}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v8, 0x8110f5003560deL

    invoke-static {v2, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v2, 0x1

    if-nez v8, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-static {v6, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_18
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    iget-object v9, v10, LX/0BIK;->A0K:LX/0GcR;

    instance-of v2, v9, LX/0Byj;

    if-eqz v2, :cond_31

    check-cast v9, LX/0Byj;

    :goto_3
    move-object/from16 v2, p2

    iget v8, v2, LX/0LQL;->A04:I

    iget v2, v2, LX/0LQL;->A01:I

    invoke-static {v6, v9, v14}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v6, v8, v2, v10}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v15

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_19

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v15, :cond_1a

    :cond_19
    if-eqz v14, :cond_30

    if-eqz v9, :cond_30

    sget-object v15, LX/0NIl;->A00:LX/0NIl;

    iget-object v9, v9, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v14

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v10

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v14, v10}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Landroid/util/Size;

    invoke-direct {v10, v8, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v15, v9, v10}, LX/0NIl;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v9

    invoke-static {v10, v9}, LX/0223;->A0X(Landroid/util/Size;LX/0HN4;)LX/0HN5;

    move-result-object v10

    :goto_4
    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, LX/0HN5;

    invoke-static {v1, v8}, LX/0222;->A06(LX/0CuC;I)F

    move-result v9

    invoke-static {v1, v2}, LX/0222;->A06(LX/0CuC;I)F

    move-result v8

    move-object/from16 v2, v19

    invoke-static {v2, v9, v8}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    move-object/from16 v2, p2

    iget v2, v2, LX/0LQL;->A00:F

    invoke-static {v8, v2}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    move-object/from16 v2, p3

    invoke-static {v8, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    invoke-interface {v6, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1c

    :cond_1b
    const/16 v2, 0x94

    invoke-static {v6, v13, v2}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v8

    :cond_1c
    invoke-static {v9, v8, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v6, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-static {v6, v2, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v9, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0281;->A00:LX/0281;

    if-eqz v11, :cond_24

    const v8, 0x3bf5b50b

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    iget-object v13, v5, LX/0BJJ;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    sget-object v8, LX/023t;->A01:LX/0334;

    invoke-static {v6, v8}, LX/03WS;->A0X(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    if-eqz v13, :cond_23

    const v8, 0x3c0236a4

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    iget-object v8, v5, LX/0BJJ;->A03:LX/0BIK;

    iget-object v14, v8, LX/0BIK;->A0K:LX/0GcR;

    instance-of v8, v14, LX/0Byj;

    const/4 v10, 0x0

    if-eqz v8, :cond_22

    check-cast v14, LX/0Byj;

    if-eqz v14, :cond_22

    iget-object v14, v14, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    instance-of v8, v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v8, :cond_1d

    check-cast v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v14, :cond_1d

    iget-object v10, v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_1d
    iget-object v8, v5, LX/0BJJ;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    shr-int/lit8 v14, v12, 0x9

    and-int/lit8 v14, v14, 0x70

    invoke-static {v12, v14}, LX/00s6;->A0G(II)I

    move-result v28

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, p1

    move-object/from16 v27, v10

    move/from16 v29, v3

    move/from16 v31, v16

    invoke-static/range {v22 .. v31}, LX/09dB;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_6
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v0, :cond_21

    move/from16 v8, v32

    if-ne v8, v7, :cond_21

    if-eqz v16, :cond_21

    const v0, 0x3c170322

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f081dd2

    invoke-static {v6, v0, v3, v7, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v8

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9, v0}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0222;->A06(LX/0CuC;I)F

    move-result v0

    invoke-static {v7, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    sget-wide v0, LX/0DSA;->A0B:J

    invoke-static {v6, v7, v8, v0, v1}, LX/06hq;->A07(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_1e
    const v0, 0x3c22e19e

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    :goto_7
    move/from16 v0, v20

    invoke-static {v2, v3, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x490e9a8b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_8
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v8, LX/0Ub6;

    move-object/from16 v10, v19

    move-object v11, v5

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move/from16 v15, v38

    move/from16 v16, v37

    move/from16 v17, v36

    move/from16 v18, v35

    move/from16 v19, v34

    move/from16 v20, v4

    move/from16 v22, v33

    move/from16 v23, v30

    move-object/from16 v9, p3

    invoke-direct/range {v8 .. v23}, LX/0Ub6;-><init>(LX/038w;LX/0F1p;LX/0BJJ;LX/0LQL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    const v8, 0x3c1a3cfe

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v0, :cond_1e

    move/from16 v0, v32

    if-ne v0, v7, :cond_1e

    if-nez v16, :cond_1e

    iget-object v0, v5, LX/0BJJ;->A03:LX/0BIK;

    iget-object v10, v0, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v10, LX/0Byj;

    if-eqz v0, :cond_1e

    check-cast v10, LX/0Byj;

    if-eqz v10, :cond_1e

    iget-object v8, v10, LX/0Byj;->A08:Ljava/lang/Integer;

    iget-object v0, v10, LX/0Byj;->A07:Ljava/lang/Integer;

    if-eqz v8, :cond_1e

    if-eqz v0, :cond_1e

    sget-object v11, LX/0MtK;->A00:LX/0MtK;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v10, v8}, LX/0MtK;->A00(Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {p0 .. p0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x3c1e0ad4

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f0824e0

    invoke-static {v6, v0, v3, v7, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v8

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9, v0}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0222;->A06(LX/0CuC;I)F

    move-result v0

    invoke-static {v7, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0222;->A06(LX/0CuC;I)F

    move-result v0

    invoke-static {v7, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0NUg;->A04(LX/0Xwn;LX/0F1p;LX/06if;)V

    goto/16 :goto_7

    :cond_22
    move-object v14, v10

    goto/16 :goto_5

    :cond_23
    const v8, 0x3c076748

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v11}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_6

    :cond_24
    const v8, 0x3c08c91e

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v12}, LX/012D;->A14(I)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_25

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_27

    :cond_25
    iget-object v8, v5, LX/0BJJ;->A01:LX/0H35;

    const/4 v11, 0x0

    if-eqz v8, :cond_2c

    iget-object v8, v8, LX/0H35;->A0K:LX/0LBD;

    if-eqz v8, :cond_2c

    iget-object v12, v8, LX/0LBD;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2c

    invoke-static {v12}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2b

    move-object v11, v12

    :cond_26
    :goto_9
    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Ljava/lang/String;

    invoke-interface {v6, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_28

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_29

    :cond_28
    if-eqz v11, :cond_2a

    invoke-static {v11}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_2a

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object v8

    :goto_a
    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, LX/0eaD;

    if-eqz v0, :cond_2e

    const v10, 0x3c0d7947

    invoke-interface {v6, v10}, LX/0Xwn;->GnK(I)V

    const/4 v15, 0x4

    const/4 v11, 0x0

    move-object v10, v6

    move-object v12, v8

    move-object v13, v0

    move v14, v3

    invoke-static/range {v10 .. v15}, LX/0Ne7;->A02(LX/0Xwn;LX/0F1p;LX/0eaD;LX/083e;II)V

    goto/16 :goto_6

    :cond_2a
    const/4 v8, 0x0

    goto :goto_a

    :cond_2b
    const-string v8, "content://"

    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2c

    goto :goto_9

    :cond_2c
    iget-object v8, v5, LX/0BJJ;->A03:LX/0BIK;

    iget-object v12, v8, LX/0BIK;->A0K:LX/0GcR;

    instance-of v8, v12, LX/0Byj;

    if-eqz v8, :cond_26

    check-cast v12, LX/0Byj;

    if-eqz v12, :cond_26

    iget-object v11, v12, LX/0Byj;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v11, :cond_2d

    move-object/from16 v8, v18

    invoke-static {v8, v11}, LX/0azg;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-eqz v8, :cond_2d

    :goto_b
    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_2d
    iget-object v8, v12, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_b

    :cond_2e
    if-eqz v8, :cond_2f

    const v11, 0x3c11c0d0

    invoke-static {v6, v11}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v23

    sget-object v24, LX/0263;->A00:LX/0264;

    const v28, 0xc00c06

    const-string v27, "direct_thread_multi_media_message"

    move-object/from16 v22, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    invoke-static/range {v22 .. v28}, LX/0TNi;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2f
    const v8, 0x3c155d3e

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_30
    sget-object v10, LX/0HN5;->A0h:LX/0HN5;

    goto/16 :goto_4

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_32
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_33
    and-int/lit8 v0, p13, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_34
    move/from16 v2, v21

    goto/16 :goto_1

    :cond_35
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0eaD;LX/083e;II)V
    .locals 25

    move-object/from16 v0, p1

    const v1, -0x4c38438

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v3, p4, 0x6

    move-object/from16 v2, p3

    if-nez v3, :cond_b

    invoke-static {v13, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v3, p2

    if-nez v4, :cond_0

    invoke-static {v13, v3, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A09(I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v8, 0x93

    const/16 v4, 0x92

    const/4 v7, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v13, v8, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v6, :cond_2

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x3cd42a96

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v4, v2, LX/083e;->A04:LX/19yo;

    invoke-static {v13, v4, v7}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v6

    sget-object v14, LX/023t;->A01:LX/0334;

    invoke-interface {v0, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v13}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v13, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/0376;

    invoke-static {v13, v4, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_8

    const v5, 0x68208b3a

    invoke-interface {v13, v5}, LX/0Xwn;->GnK(I)V

    sget-object v21, LX/0Ne7;->A00:LX/0HN5;

    sget-object v20, LX/0263;->A00:LX/0264;

    and-int/lit8 v24, v8, 0x70

    const v5, 0xc00c06

    or-int v24, v24, v5

    const-string v23, "direct_thread_multi_media_message_upload_preview"

    const/16 v17, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v24}, LX/0TNi;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v4, v6, v7}, LX/0117;->A0y(LX/0376;LX/06kh;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TRP;

    iget v9, v5, LX/0TRP;->A00:I

    iget-boolean v8, v2, LX/083e;->A08:Z

    iget-boolean v7, v2, LX/083e;->A0B:Z

    iget-boolean v6, v2, LX/083e;->A09:Z

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_4

    const/16 v5, 0x2f5

    invoke-static {v13, v5}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v15

    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    const/16 v5, 0x2f6

    invoke-static {v13, v5}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v21, 0x1b6000

    const/16 v22, 0x380

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v9

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 p0, v6

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v25}, LX/09b4;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x9f76abe

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p2, 0x76

    new-instance v4, LX/0143;

    move-object/from16 v24, v4

    move/from16 p0, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v2

    invoke-direct/range {v24 .. v30}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const/16 v17, 0x0

    const v5, 0x68247a00

    invoke-interface {v13, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v13, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_b
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0EpR;II)V
    .locals 37

    move-object/from16 v17, p1

    const/4 v4, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v4, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v1, -0x498b1896

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2f

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v18, 0x20

    if-nez v2, :cond_0

    move-object/from16 v3, p2

    move/from16 v2, v19

    invoke-static {v0, v3, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v31, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_2

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x14c087eb

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    move-object/from16 v2, p1

    iget-object v2, v2, LX/0EpR;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6f90b2ab

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v32, 0x77

    :goto_2
    new-instance v0, LX/0143;

    move-object/from16 v29, v0

    move/from16 v30, v19

    move-object/from16 v33, p1

    move-object/from16 v34, v17

    move-object/from16 v35, p2

    invoke-direct/range {v29 .. v35}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_7
    invoke-static {v0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v8

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06fb;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_9

    :cond_8
    const v3, 0x7f0700d8

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    :cond_a
    invoke-static {v9}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_b
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_d

    :cond_c
    invoke-static {v9}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_d
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v27

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_f

    :cond_e
    invoke-static {v9}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_f
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v28

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_11

    :cond_10
    const v3, 0x7f070026

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v0, v3}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_11
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v29

    invoke-static {v0, v8, v5}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_12

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_13

    :cond_12
    invoke-static {v8, v5}, LX/0222;->A06(LX/0CuC;I)F

    move-result v3

    invoke-static {v3}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v15

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, LX/038w;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_14

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_15

    :cond_14
    const/16 v3, 0x310

    invoke-static {v6, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v7}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_16

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_19

    :cond_16
    int-to-float v5, v7

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v5, v3}, LX/0061;->A04(FF)I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x1

    if-eq v8, v5, :cond_2d

    const/4 v5, 0x2

    if-eq v8, v5, :cond_2c

    const/4 v8, 0x2

    const v16, 0x3eb33333    # 0.35f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BJJ;

    invoke-static {v5, v3, v7}, LX/0Ne7;->A00(LX/0BJJ;II)I

    move-result v10

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BJJ;

    invoke-static {v5, v3, v7}, LX/0Ne7;->A00(LX/0BJJ;II)I

    move-result v5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BJJ;

    invoke-static {v9, v3, v7}, LX/0Ne7;->A00(LX/0BJJ;II)I

    move-result v34

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BJJ;

    invoke-static {v7}, LX/0Ne7;->A05(LX/0BJJ;)Z

    move-result v9

    const v7, 0x3f266666    # 0.65f

    if-eqz v9, :cond_17

    const v7, 0x3f4ccccd    # 0.8f

    :cond_17
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BJJ;

    invoke-static {v8}, LX/0Ne7;->A05(LX/0BJJ;)Z

    move-result v9

    const v8, 0x3f266666    # 0.65f

    if-eqz v9, :cond_18

    const v8, 0x3f4ccccd    # 0.8f

    :cond_18
    int-to-float v9, v3

    mul-float v16, v16, v9

    invoke-static/range {v16 .. v16}, LX/0EsF;->A02(F)I

    move-result v23

    const/high16 v25, 0x40800000    # 4.0f

    new-instance v11, LX/0LQL;

    move-object/from16 v20, v11

    move/from16 v21, v3

    move/from16 v22, v10

    move/from16 v24, v4

    invoke-direct/range {v20 .. v25}, LX/0LQL;-><init>(IIIIF)V

    int-to-float v9, v10

    invoke-static {v9, v7}, LX/0061;->A04(FF)I

    move-result v24

    const/high16 v25, -0x3f800000    # -4.0f

    new-instance v7, LX/0LQL;

    move-object/from16 v20, v7

    move/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v20 .. v25}, LX/0LQL;-><init>(IIIIF)V

    invoke-static/range {v16 .. v16}, LX/0EsF;->A02(F)I

    move-result v35

    add-int/2addr v5, v10

    int-to-float v5, v5

    invoke-static {v5, v8}, LX/0061;->A04(FF)I

    move-result v36

    const/high16 p0, 0x40800000    # 4.0f

    new-instance v5, LX/0LQL;

    move-object/from16 v32, v5

    move/from16 v33, v3

    invoke-direct/range {v32 .. v37}, LX/0LQL;-><init>(IIIIF)V

    filled-new-array {v11, v7, v5}, [LX/0LQL;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LX/06ah;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_1b

    :cond_1a
    new-instance v10, LX/0LOQ;

    invoke-direct {v10}, LX/0LOQ;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, LX/0LOQ;

    and-int/lit8 v11, v1, 0x70

    move/from16 v3, v18

    if-eq v11, v3, :cond_1c

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_2b

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_1c
    const/4 v3, 0x1

    :goto_4
    invoke-static {v0, v6, v14, v10, v3}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1e

    :cond_1d
    const/16 v3, 0x11

    new-instance v9, LX/0RGx;

    invoke-direct {v9, v10, v3}, LX/0RGx;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x46

    new-instance v7, LX/0RIa;

    invoke-direct {v7, v10, v3}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0Mmf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v5, LX/0Mmf;->A02:LX/0pEl;

    iput-object v6, v5, LX/0Mmf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0Mmf;->A00:LX/06fb;

    iput-object v9, v5, LX/0Mmf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0Mmf;->A04:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/0Mmf;

    invoke-static {v1}, LX/012D;->A14(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_20

    :cond_1f
    const/16 v6, 0x44

    move-object/from16 v3, p1

    invoke-static {v0, v3, v6}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v6

    :cond_20
    invoke-static {v0, v5, v6}, LX/0N7l;->A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;

    move-result-object v9

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0EpR;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v7, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0pBb;->ED6()Z

    move-result v6

    iget-object v14, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2a

    const v3, -0x519c6e6a

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v5

    move/from16 v3, v18

    if-eq v11, v3, :cond_21

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_29

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_21
    const/4 v1, 0x1

    :goto_5
    invoke-static {v0, v7, v1, v6}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/16 v3, 0x19

    move-object/from16 v1, p2

    invoke-static {v0, v1, v7, v3, v6}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v3

    :cond_23
    invoke-static {v5, v3}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_6
    move-object/from16 v1, v17

    invoke-interface {v1, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_25

    :cond_24
    const/16 v1, 0xdb

    invoke-static {v0, v10, v1}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v3

    :cond_25
    invoke-static {v5, v3}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_27

    :cond_26
    const/16 v1, 0x14

    invoke-static {v0, v10, v1}, LX/0OFx;->A01(LX/0Xwn;Ljava/lang/Object;I)LX/0OFx;

    move-result-object v3

    :cond_27
    invoke-static {v5, v3, v10}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v9, v12}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v11

    new-instance v3, LX/0VcN;

    move-object/from16 v26, v8

    move/from16 v30, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v30}, LX/0VcN;-><init>(LX/038w;LX/0LOQ;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/06ah;IIIZ)V

    const v1, -0x6c7fca5f

    invoke-static {v0, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const/16 v14, 0x180

    move-object v10, v0

    move-object v13, v8

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/0Ne7;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x1609999b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_28
    :goto_7
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v32, 0x78

    goto/16 :goto_2

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2a
    const v1, -0x5199f3e2

    invoke-static {v0, v1, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    goto :goto_6

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_2c
    const v5, 0x3eb33333    # 0.35f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BJJ;

    invoke-static {v8, v3, v7}, LX/0Ne7;->A00(LX/0BJJ;II)I

    move-result v22

    const/high16 v25, -0x3f800000    # -4.0f

    new-instance v9, LX/0LQL;

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v20 .. v25}, LX/0LQL;-><init>(IIIIF)V

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BJJ;

    invoke-static {v8, v3, v7}, LX/0Ne7;->A00(LX/0BJJ;II)I

    move-result v22

    int-to-float v7, v3

    invoke-static {v7, v5}, LX/0061;->A04(FF)I

    move-result v23

    const/high16 v25, 0x40800000    # 4.0f

    new-instance v5, LX/0LQL;

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v25}, LX/0LQL;-><init>(IIIIF)V

    filled-new-array {v9, v5}, [LX/0LQL;

    move-result-object v3

    goto/16 :goto_3

    :cond_2d
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BJJ;

    invoke-static {v5, v3, v7}, LX/0Ne7;->A00(LX/0BJJ;II)I

    move-result v22

    const/16 v25, 0x0

    new-instance v20, LX/0LQL;

    move/from16 v21, v3

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-direct/range {v20 .. v25}, LX/0LQL;-><init>(IIIIF)V

    filled-new-array/range {v20 .. v20}, [LX/0LQL;

    move-result-object v3

    goto/16 :goto_3

    :cond_2e
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2f
    move/from16 v1, v19

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;LX/06ah;II)V
    .locals 13

    move-object v10, p1

    const v0, 0x3651777

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    move-object v12, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c431344    # 5.113781E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/011T;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/4 v0, 0x7

    new-instance v6, LX/0OGf;

    invoke-direct {v6, v11, v0}, LX/0OGf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v2, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1f13f17b

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v1, p0, p2, v0}, LX/0123;->A1V(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x69fd98d1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v9, 0x79

    new-instance v6, LX/0143;

    invoke-direct/range {v6 .. v12}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method

.method public static final A05(LX/0BJJ;)Z
    .locals 5

    iget-object v0, p0, LX/0BJJ;->A01:LX/0H35;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H35;->A0K:LX/0LBD;

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LBD;->A00()F

    move-result v0

    :goto_1
    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    return v4

    :cond_0
    iget-object v0, p0, LX/0BJJ;->A03:LX/0BIK;

    iget-object v1, v0, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v1, LX/0Byj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Byj;

    iget-object v0, v1, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
