.class public final LX/0QtT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QtT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QtT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QtT;->A00:LX/0QtT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0I9z;
    .locals 66

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p6

    invoke-static {v5, v15, v14}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p5

    iget-object v0, v6, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0IJh;->A0o:Ljava/lang/Object;

    instance-of v3, v1, Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_0

    instance-of v3, v1, LX/0EiY;

    if-nez v3, :cond_0

    iget-object v1, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    :cond_0
    iget-object v3, v6, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v25

    :goto_0
    instance-of v8, v1, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_e

    move-object v3, v1

    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v10

    :goto_1
    iget-object v3, v6, LX/0WAG;->A0L:LX/0DQt;

    iget v3, v3, LX/0DQt;->A05:I

    invoke-static {v3}, LX/0fDE;->A01(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2, v7, v7}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v3

    new-instance v12, LX/0IEp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v3, v12, LX/0IEp;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v2, v5, v14, v6, v0}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v21

    invoke-static {v2, v5}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v46

    instance-of v3, v1, LX/0EiY;

    if-eqz v3, :cond_11

    check-cast v1, LX/0EiY;

    invoke-virtual {v1}, LX/0EiY;->A03()Z

    move-result v33

    const/16 v36, 0x0

    if-eqz v33, :cond_a

    iget-object v4, v1, LX/0EiY;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    :cond_1
    move-object/from16 v17, v11

    :goto_3
    iget-object v13, v1, LX/0EiY;->A0A:Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    move-object v13, v11

    :cond_3
    invoke-virtual {v6}, LX/0WAG;->A0B()I

    move-result v28

    iget-object v3, v1, LX/0EiY;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v8, :cond_6

    invoke-static {v5}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_4
    const/16 v35, 0x0

    :cond_5
    :goto_4
    invoke-virtual {v0}, LX/0IJh;->A1r()Z

    move-result v42

    iget-object v2, v0, LX/0Rq0;->A0d:Ljava/lang/Long;

    move-object/from16 v37, v46

    move-object/from16 v38, v0

    move-object/from16 v39, v36

    move-object/from16 v40, v1

    move-object/from16 v41, v2

    invoke-virtual/range {v37 .. v42}, LX/0Rgb;->A08(LX/0IJh;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0EiY;Ljava/lang/Long;Z)LX/057S;

    move-result-object v18

    iget-object v0, v6, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v22

    invoke-virtual {v1}, LX/0EiY;->A00()F

    move-result v27

    invoke-static {v5, v14, v6, v15}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v20

    const-wide/16 v30, -0x1

    new-instance v16, LX/0I9z;

    move-object/from16 v26, v11

    move/from16 v29, v7

    move/from16 v32, v4

    move/from16 v34, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v19, v21

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    invoke-direct/range {v16 .. v37}, LX/0I9z;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/057S;LX/0E0i;LX/0E1M;LX/0LPP;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    return-object v16

    :cond_6
    invoke-static {v0}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v9

    if-ne v9, v4, :cond_4

    invoke-static {v5, v0, v3}, LX/0OEH;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0RUA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v35, 0x1

    invoke-static {v0}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v9

    if-ne v9, v4, :cond_8

    invoke-static {v5, v0, v3}, LX/0OEH;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    const v16, 0x7f080d90

    invoke-virtual {v0}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    const v9, 0x7f133aaa

    if-ne v10, v8, :cond_7

    const v9, 0x7f133aab

    :cond_7
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v42

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v44, 0x2

    new-instance v36, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    move/from16 v45, v7

    invoke-direct/range {v36 .. v45}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_8
    invoke-static {v0}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v2

    if-ne v2, v4, :cond_9

    invoke-static {v5, v0, v3}, LX/0OEH;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)Z

    move-result v2

    const/16 v28, 0x1

    if-nez v2, :cond_5

    :cond_9
    const/16 v28, 0x2

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v1}, LX/0EiY;->A02()Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-static {v4}, LX/0258;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    if-eqz v33, :cond_2

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07005e

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/high16 v3, 0x3f400000    # 0.75f

    cmpl-float v3, v10, v3

    if-lez v3, :cond_d

    invoke-static {v5}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v5, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810ee40012540cL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v2, v7, v7}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v3

    int-to-double v3, v3

    const-wide v12, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v12

    double-to-int v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v12, LX/0IEi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v3, v12, LX/0IEi;->A00:I

    :goto_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_d
    new-instance v12, LX/0IEi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, LX/0IEi;->A00:I

    goto :goto_5

    :cond_e
    instance-of v3, v1, LX/0EiY;

    if-eqz v3, :cond_f

    move-object v3, v1

    check-cast v3, LX/0EiY;

    invoke-virtual {v3}, LX/0EiY;->A00()F

    move-result v10

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    move-object/from16 v25, v11

    goto/16 :goto_0

    :cond_11
    if-eqz v8, :cond_31

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v3, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v20, 0x1

    if-eqz v4, :cond_30

    const/4 v3, 0x1

    if-eq v4, v3, :cond_30

    invoke-static {v5}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v10

    iget-object v3, v6, LX/0WAG;->A0L:LX/0DQt;

    iget-object v8, v3, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v8, :cond_12

    iget v4, v3, LX/0DQt;->A05:I

    sget-object v3, LX/0LKO;->A08:LX/0LKO;

    invoke-virtual {v10, v3, v0, v8, v4}, LX/0Xtl;->ELn(LX/0LKO;LX/0IJh;LX/0pQz;I)V

    :cond_12
    :goto_6
    new-instance v3, LX/0RNm;

    invoke-direct {v3, v5, v0, v9}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0RNm;->A04()Z

    move-result v19

    iget-object v4, v6, LX/0WAG;->A0L:LX/0DQt;

    iget v9, v4, LX/0DQt;->A05:I

    const/16 v4, 0x1d

    const/4 v8, 0x0

    if-ne v9, v4, :cond_13

    iget-object v9, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_13

    const v4, -0x3aa05db5

    invoke-static {v9, v4, v7}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    const v4, -0x5a360848

    invoke-interface {v9, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-static {v10}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v9, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_13

    const v4, 0x313c79

    invoke-interface {v9, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/16 v18, 0x1

    if-nez v4, :cond_14

    :cond_13
    const/16 v18, 0x0

    :cond_14
    if-eqz v19, :cond_2a

    invoke-virtual {v3, v2, v7}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v11

    :cond_15
    :goto_7
    const/16 v45, 0x1

    if-eqz v19, :cond_29

    invoke-virtual {v3}, LX/0RNm;->A02()I

    move-result v38

    :goto_8
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v3

    move-object/from16 v33, v8

    if-eqz v3, :cond_16

    move-object/from16 v33, v34

    :cond_16
    invoke-static {v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v27

    iget-object v3, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_28

    const v2, 0x7ee6206f

    invoke-static {v3, v2, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/16 v2, 0x91

    invoke-static {v3, v2}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v40

    :goto_9
    iget-object v2, v6, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v56

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v51

    invoke-virtual {v0}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v52

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v57

    invoke-virtual {v0}, LX/0IJh;->A1r()Z

    move-result v60

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v16

    iget-object v10, v0, LX/0Rq0;->A0e:Ljava/lang/Long;

    iget-object v3, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v3, :cond_27

    iget-object v9, v3, LX/0DJC;->A0D:Ljava/lang/String;

    :goto_a
    invoke-virtual {v0}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v3

    invoke-static {v3}, LX/0Bf2;->A00(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;)Z

    move-result v3

    xor-int/lit8 v62, v3, 0x1

    sget-object v4, LX/0RgK;->A00:LX/0RgK;

    invoke-static {v0}, LX/0RgK;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    const/16 v59, 0x0

    :goto_b
    iget-boolean v3, v2, LX/0DQt;->A1A:Z

    if-eqz v3, :cond_17

    iget-boolean v3, v2, LX/0DQt;->A12:Z

    if-nez v3, :cond_17

    iget-boolean v2, v2, LX/0DQt;->A13:Z

    if-nez v2, :cond_17

    invoke-virtual {v4, v0}, LX/0RgK;->A06(LX/0IJh;)Z

    move-result v2

    const/16 v63, 0x1

    if-nez v2, :cond_18

    :cond_17
    const/16 v63, 0x0

    :cond_18
    invoke-virtual {v4, v0}, LX/0RgK;->A04(LX/0IJh;)Z

    move-result v64

    invoke-virtual {v0}, LX/0IJh;->A0k()LX/0Ct9;

    move-result-object v47

    invoke-virtual {v0}, LX/0IJh;->A1v()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v8, v2, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    :cond_19
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    move-object/from16 v48, v8

    move-object/from16 v49, v11

    move-object/from16 v50, v1

    move-object/from16 v54, v10

    move-object/from16 v55, v13

    move-object/from16 v58, v9

    move/from16 v61, v7

    move/from16 v65, v20

    invoke-static/range {v46 .. v65}, LX/0Rgb;->A01(LX/0Rgb;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;LX/0L9j;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/057S;

    move-result-object v4

    iget-object v3, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0L9j;->A1A:LX/0L9j;

    if-ne v3, v2, :cond_1a

    invoke-virtual {v0}, LX/0IJh;->A1r()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-boolean v3, v0, LX/0IJh;->A15:Z

    const/4 v2, 0x1

    if-nez v3, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    invoke-static {v4, v2}, LX/057S;->A01(LX/057S;Z)LX/057S;

    move-result-object v28

    if-eqz v18, :cond_1c

    const v2, 0x32766bd8

    const-string v3, "itas-android"

    invoke-static {v1, v3, v2, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_1c

    invoke-virtual {v0}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v9, v2, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v9, :cond_1c

    move-object/from16 v2, p2

    if-nez p2, :cond_25

    const-string v2, "direct_thread"

    invoke-static {v5, v2}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v46

    :goto_c
    invoke-virtual {v0}, LX/0IJh;->A10()Ljava/lang/String;

    move-result-object v50

    iget-object v2, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_24

    const v8, -0x6a55c635

    invoke-static {v2, v3, v8, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const v2, -0x5a360848

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v51

    :goto_d
    const/16 v2, 0x265

    invoke-static {v4, v2}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v47, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    move-object/from16 v49, v9

    move/from16 v52, v7

    invoke-static/range {v46 .. v52}, LX/0RTl;->A03(LX/06ep;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1c
    iget-object v2, v6, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v2}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v32

    iget v2, v6, LX/0WAG;->A07:I

    if-lez v2, :cond_1d

    sget-object v3, LX/0R0A;->A00:LX/0R0A;

    invoke-virtual {v3, v5, v2}, LX/0R0A;->A01(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-nez v19, :cond_1d

    sget-object v4, LX/0QzU;->A00:LX/0QzU;

    iget-object v3, v6, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v4, v5, v3, v0}, LX/0QzU;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_1e

    :cond_1d
    const/4 v8, 0x0

    iget-boolean v3, v6, LX/0WAG;->A0u:Z

    if-eqz v3, :cond_21

    sget-object v3, LX/0R0A;->A00:LX/0R0A;

    invoke-virtual {v3, v5}, LX/0R0A;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_21

    if-nez v19, :cond_21

    sget-object v4, LX/0QzU;->A00:LX/0QzU;

    iget-object v3, v6, LX/0WAG;->A0L:LX/0DQt;

    invoke-virtual {v4, v5, v3, v0}, LX/0QzU;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1e
    const/16 v46, 0x1

    :goto_f
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v43

    invoke-static {v1, v5}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v37

    invoke-static {v5, v14, v6, v15}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v30

    iget-object v1, v6, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v1, LX/0DQt;->A05:I

    invoke-virtual {v0}, LX/0IJh;->A10()Ljava/lang/String;

    move-result-object v36

    if-eqz v8, :cond_1f

    const/16 v47, 0x1

    move/from16 v0, v20

    if-gt v2, v0, :cond_20

    :cond_1f
    const/16 v47, 0x0

    :cond_20
    new-instance v16, LX/0I9z;

    move-object/from16 v26, v16

    move-object/from16 v29, v21

    move-object/from16 v31, v12

    move-object/from16 v35, v25

    move/from16 v39, v1

    move/from16 v42, v7

    move/from16 v44, v20

    invoke-direct/range {v26 .. v47}, LX/0I9z;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/057S;LX/0E0i;LX/0E1M;LX/0LPP;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    return-object v16

    :cond_21
    const/16 v46, 0x0

    goto :goto_f

    :cond_22
    const/16 v2, 0x266

    invoke-static {v4, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v47, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_23
    sget-object v47, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_24
    const/16 v51, 0x0

    goto/16 :goto_d

    :cond_25
    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v46

    goto/16 :goto_c

    :cond_26
    invoke-static {v0, v3}, LX/0RgK;->A02(LX/0IJh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    goto/16 :goto_b

    :cond_27
    move-object v9, v8

    goto/16 :goto_a

    :cond_28
    const-wide/16 v40, -0x1

    goto/16 :goto_9

    :cond_29
    if-eqz v18, :cond_2f

    const/16 v38, 0x1

    goto/16 :goto_8

    :cond_2a
    if-eqz v18, :cond_2b

    iget-object v9, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_2c

    const v4, -0x3aa05db5

    invoke-static {v9, v4, v7}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v11

    const/4 v9, 0x1

    const v4, -0x5a360848

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v32

    :goto_10
    const v4, -0x5a360848

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_2e

    const v4, 0x313c79

    invoke-interface {v9, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_2e

    const v4, 0x22b099

    invoke-static {v9, v4, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const-string v9, "ig4a-instagram-schema"

    const v4, -0x4da22d9a

    invoke-static {v4, v9}, LX/010p;->A12(ILjava/lang/String;)V

    const v4, -0x9defe1a

    invoke-interface {v10, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_11
    invoke-static {v4}, LX/0NRy;->A00(Ljava/lang/Integer;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-object/from16 v26, v11

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v33, v8

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v26 .. v35}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2b
    move-object/from16 v4, v21

    iget-boolean v4, v4, LX/0E0i;->A09:Z

    if-eqz v4, :cond_15

    const/16 v45, 0x0

    if-eqz v18, :cond_2f

    goto/16 :goto_7

    :cond_2c
    const/4 v9, 0x0

    :cond_2d
    move-object/from16 v32, v8

    if-eqz v9, :cond_2e

    goto :goto_10

    :cond_2e
    const/4 v4, 0x0

    goto :goto_11

    :cond_2f
    invoke-virtual {v6}, LX/0WAG;->A0B()I

    move-result v38

    goto/16 :goto_8

    :cond_30
    sget-object v8, LX/0Rc4;->A00:LX/0Rc4;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0LKO;->A08:LX/0LKO;

    invoke-virtual {v8, v3, v5, v4, v9}, LX/0Rc4;->A04(LX/0LKO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_31
    const-string v0, "Message content should be an instance of either DirectPendingMedia or Media"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
